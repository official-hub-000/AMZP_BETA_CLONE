package com.picsart.workflows.client;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.ironsource.Ve;
import com.picsart.workflows.models.ExecutionMode;
import com.picsart.workflows.models.PicsartStatus;
import com.picsart.workflows.models.WorkflowStatus;
import com.picsart.workflows.network.WorkflowsApiService;
import java.io.Closeable;
import java.io.IOException;
import java.lang.reflect.Type;
import java.net.ConnectException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.x;
import myobfuscated.F2.i;
import myobfuscated.Hg0.g;
import myobfuscated.Hg0.h;
import myobfuscated.Hg0.m;
import myobfuscated.Hg0.o;
import myobfuscated.Hg0.s;
import myobfuscated.Hg0.t;
import myobfuscated.K.F;
import myobfuscated.Qk0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2285yl0.h0;
import myobfuscated.p294Oi.k;
import retrofit2.Response;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final WorkflowsApiService a;
    public final Gson b;
    public final c c;
    public final List d;

    public b(WorkflowsApiService workflowsApiService, Gson gson) {
        WorkflowsClient$1 workflowsClient$1 = WorkflowsClient$1.INSTANCE;
        j.j(workflowsClient$1, "pollJitter");
        this.a = workflowsApiService;
        this.b = gson;
        this.c = workflowsClient$1;
        this.d = l.P(WorkflowStatus.COMPLETED, WorkflowStatus.FAILED);
    }

    public static LinkedHashMap a(String str, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        if (str != null && str.length() > 0) {
            linkedHashMap.put("x-config-id", str);
        }
        return linkedHashMap;
    }

    public static myobfuscated.Fg0.a m(Exception exc, String str) throws Exception {
        if (exc instanceof CancellationException) {
            throw exc;
        }
        myobfuscated.Fm0.b.e(exc, x.B(str));
        String message = exc.getMessage();
        if (message == null) {
            message = "Unknown error";
        }
        if (exc instanceof SocketTimeoutException) {
            return i.H(message, str);
        }
        if ((exc instanceof ConnectException) || (exc instanceof UnknownHostException)) {
            return i.x(message, str);
        }
        return exc instanceof IOException ? i.x(message, str) : i.J(message, str);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final myobfuscated.Fg0.a b(Response response, String str) {
        String message;
        myobfuscated.Hg0.i iVar;
        int iCode = response.code();
        boolean zC = g.c(iCode);
        Gson gson = this.b;
        String str2 = "";
        if (zC) {
            try {
                h0 h0VarErrorBody = response.errorBody();
                String strString = h0VarErrorBody != null ? h0VarErrorBody.string() : null;
                if (strString != null) {
                    str2 = strString;
                }
                myobfuscated.Hg0.i iVar2 = (myobfuscated.Hg0.i) gson.fromJson(str2, myobfuscated.Hg0.i.class);
                message = iVar2.getMessage();
                if (message.length() == 0) {
                    String reason = iVar2.getReason();
                    if (reason.length() == 0) {
                        reason = "Unknown error";
                    }
                    message = reason;
                }
            } catch (Exception e) {
                message = "Non json response was returned from server";
                myobfuscated.Fm0.b.e(e, "Non json response was returned from server");
            }
            return i.F(iCode, message, g.a(iCode), str);
        }
        if (!g.b(iCode)) {
            return null;
        }
        try {
            h0 h0VarErrorBody2 = response.errorBody();
            String strString2 = h0VarErrorBody2 != null ? h0VarErrorBody2.string() : null;
            if (strString2 != null) {
                str2 = strString2;
            }
            iVar = (myobfuscated.Hg0.i) gson.fromJson(str2, myobfuscated.Hg0.i.class);
        } catch (Exception e2) {
            myobfuscated.Fm0.b.e(e2, "Failed to parse error response");
            iVar = new myobfuscated.Hg0.i(PicsartStatus.ERROR, 8);
        }
        String message2 = iVar.getMessage();
        String reason2 = iVar.getReason();
        h details = iVar.getCom.picsart.studio.apiv3.model.parsers.ExplainJsonParser.DETAILS java.lang.String();
        List missingPermissions = details != null ? details.getMissingPermissions() : null;
        if (missingPermissions == null) {
            missingPermissions = l.D();
        }
        return i.o(missingPermissions, message2, iCode, reason2, str);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(myobfuscated.Eg0.c cVar, String str, a aVar, ContinuationImpl continuationImpl) {
        WorkflowsClient$evaluatePollingResult$1 workflowsClient$evaluatePollingResult$1;
        o response;
        if (continuationImpl instanceof WorkflowsClient$evaluatePollingResult$1) {
            workflowsClient$evaluatePollingResult$1 = (WorkflowsClient$evaluatePollingResult$1) continuationImpl;
            int i = workflowsClient$evaluatePollingResult$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                workflowsClient$evaluatePollingResult$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                workflowsClient$evaluatePollingResult$1 = new WorkflowsClient$evaluatePollingResult$1(this, continuationImpl);
            }
        } else {
            workflowsClient$evaluatePollingResult$1 = new WorkflowsClient$evaluatePollingResult$1(this, continuationImpl);
        }
        Object obj = workflowsClient$evaluatePollingResult$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = workflowsClient$evaluatePollingResult$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (cVar instanceof myobfuscated.Eg0.a) {
                return myobfuscated.H8.l.l(((myobfuscated.Eg0.a) cVar).a());
            }
            if (!(cVar instanceof myobfuscated.Eg0.b)) {
                throw new NoWhenBranchMatchedException();
            }
            response = ((t) ((myobfuscated.Eg0.b) cVar).a()).getCom.ironsource.Ve.n java.lang.String();
            if (response.getStatus() == WorkflowStatus.IN_PROGRESS) {
                workflowsClient$evaluatePollingResult$1.L$0 = null;
                workflowsClient$evaluatePollingResult$1.L$1 = str;
                workflowsClient$evaluatePollingResult$1.L$2 = null;
                workflowsClient$evaluatePollingResult$1.L$3 = response;
                workflowsClient$evaluatePollingResult$1.label = 1;
                if (aVar.a(response, workflowsClient$evaluatePollingResult$1) == objO) {
                    return objO;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            response = (o) workflowsClient$evaluatePollingResult$1.L$3;
            str = (String) workflowsClient$evaluatePollingResult$1.L$1;
            kotlin.b.b(obj);
        }
        if (response.getStatus() == WorkflowStatus.FAILED) {
            return myobfuscated.H8.l.l(i.J("Task failed", str));
        }
        if (!this.d.contains(response.getStatus())) {
            return null;
        }
        m mVar = (m) response.getResult();
        return (mVar == null || mVar.c()) ? myobfuscated.H8.l.l(i.H("Polling timeout reached. Consider increasing polling interval or retries count from execution options.", str)) : new s(mVar, null, 2);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00fa, code lost:
    
        if (r0 == r1) goto L44;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(java.lang.reflect.Type r6, java.lang.reflect.Type r7, java.lang.String r8, java.lang.Object r9, myobfuscated.Hg0.c r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            Method dump skipped, instruction units count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.workflows.client.b.d(java.lang.reflect.Type, java.lang.reflect.Type, java.lang.String, java.lang.Object, myobfuscated.Hg0.c, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00f0 A[Catch: Exception -> 0x004a, TryCatch #0 {Exception -> 0x004a, blocks: (B:13:0x0045, B:34:0x00c6, B:36:0x00f0, B:38:0x0118, B:40:0x011c, B:42:0x0127, B:43:0x012c), top: B:46:0x0045 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x0118 A[Catch: Exception -> 0x004a, TryCatch #0 {Exception -> 0x004a, blocks: (B:13:0x0045, B:34:0x00c6, B:36:0x00f0, B:38:0x0118, B:40:0x011c, B:42:0x0127, B:43:0x012c), top: B:46:0x0045 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x011c A[Catch: Exception -> 0x004a, TryCatch #0 {Exception -> 0x004a, blocks: (B:13:0x0045, B:34:0x00c6, B:36:0x00f0, B:38:0x0118, B:40:0x011c, B:42:0x0127, B:43:0x012c), top: B:46:0x0045 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x0127 A[Catch: Exception -> 0x004a, TryCatch #0 {Exception -> 0x004a, blocks: (B:13:0x0045, B:34:0x00c6, B:36:0x00f0, B:38:0x0118, B:40:0x011c, B:42:0x0127, B:43:0x012c), top: B:46:0x0045 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(Type type, Type type2, String str, Object obj, myobfuscated.Hg0.c cVar, ContinuationImpl continuationImpl) {
        WorkflowsClient$executeTaskSync$1 workflowsClient$executeTaskSync$1;
        myobfuscated.Hg0.a aVar;
        myobfuscated.p294Oi.j jVar;
        String str2;
        myobfuscated.Eg0.c cVarL;
        if (continuationImpl instanceof WorkflowsClient$executeTaskSync$1) {
            workflowsClient$executeTaskSync$1 = (WorkflowsClient$executeTaskSync$1) continuationImpl;
            int i = workflowsClient$executeTaskSync$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                workflowsClient$executeTaskSync$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                workflowsClient$executeTaskSync$1 = new WorkflowsClient$executeTaskSync$1(this, continuationImpl);
            }
        } else {
            workflowsClient$executeTaskSync$1 = new WorkflowsClient$executeTaskSync$1(this, continuationImpl);
        }
        Object objF = workflowsClient$executeTaskSync$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = workflowsClient$executeTaskSync$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objF);
                workflowsClient$executeTaskSync$1.L$0 = type;
                workflowsClient$executeTaskSync$1.L$1 = type2;
                workflowsClient$executeTaskSync$1.L$2 = str;
                workflowsClient$executeTaskSync$1.L$3 = obj;
                workflowsClient$executeTaskSync$1.L$4 = cVar;
                workflowsClient$executeTaskSync$1.label = 1;
                objF = f(str, null, workflowsClient$executeTaskSync$1);
                if (objF != objO) {
                }
                return objO;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str2 = (String) workflowsClient$executeTaskSync$1.L$2;
                type2 = (Type) workflowsClient$executeTaskSync$1.L$1;
                try {
                    kotlin.b.b(objF);
                    Type type3 = myobfuscated.p425Vi.a.getParameterized(t.class, myobfuscated.p425Vi.a.getParameterized(m.class, type2).getType()).getType();
                    j.g(type3);
                    cVarL = l((Response) objF, type3, str2);
                    if (cVarL instanceof myobfuscated.Eg0.b) {
                        m mVar = (m) ((t) ((myobfuscated.Eg0.b) cVarL).a()).getCom.ironsource.Ve.n java.lang.String().getResult();
                        ((t) ((myobfuscated.Eg0.b) cVarL).a()).getCom.ironsource.Ve.n java.lang.String().getClass();
                        return new s(mVar, null, 2);
                    }
                    if (cVarL instanceof myobfuscated.Eg0.a) {
                        return myobfuscated.H8.l.l(((myobfuscated.Eg0.a) cVarL).a());
                    }
                    throw new NoWhenBranchMatchedException();
                } catch (Exception e) {
                    e = e;
                    return myobfuscated.H8.l.l(m(e, str2));
                }
            }
            cVar = (myobfuscated.Hg0.c) workflowsClient$executeTaskSync$1.L$4;
            obj = workflowsClient$executeTaskSync$1.L$3;
            str = (String) workflowsClient$executeTaskSync$1.L$2;
            type2 = (Type) workflowsClient$executeTaskSync$1.L$1;
            type = (Type) workflowsClient$executeTaskSync$1.L$0;
            kotlin.b.b(objF);
            LinkedHashMap linkedHashMapA = a(aVar.getConfigId(), cVar != null ? cVar.a() : null);
            WorkflowsApiService workflowsApiService = this.a;
            workflowsClient$executeTaskSync$1.L$0 = null;
            workflowsClient$executeTaskSync$1.L$1 = type2;
            workflowsClient$executeTaskSync$1.L$2 = str;
            workflowsClient$executeTaskSync$1.L$3 = null;
            workflowsClient$executeTaskSync$1.L$4 = null;
            workflowsClient$executeTaskSync$1.L$5 = null;
            workflowsClient$executeTaskSync$1.L$6 = null;
            workflowsClient$executeTaskSync$1.L$7 = null;
            workflowsClient$executeTaskSync$1.label = 2;
            objF = workflowsApiService.executeTask(str, jVar, linkedHashMapA, workflowsClient$executeTaskSync$1);
            if (objF != objO) {
                str2 = str;
                Type type4 = myobfuscated.p425Vi.a.getParameterized(t.class, myobfuscated.p425Vi.a.getParameterized(m.class, type2).getType()).getType();
                j.g(type4);
                cVarL = l((Response) objF, type4, str2);
                if (cVarL instanceof myobfuscated.Eg0.b) {
                    m mVar2 = (m) ((t) ((myobfuscated.Eg0.b) cVarL).a()).getCom.ironsource.Ve.n java.lang.String().getResult();
                    ((t) ((myobfuscated.Eg0.b) cVarL).a()).getCom.ironsource.Ve.n java.lang.String().getClass();
                    return new s(mVar2, null, 2);
                }
                if (cVarL instanceof myobfuscated.Eg0.a) {
                    return myobfuscated.H8.l.l(((myobfuscated.Eg0.a) cVarL).a());
                }
                throw new NoWhenBranchMatchedException();
            }
            return objO;
        } catch (Exception e2) {
            e = e2;
            str2 = str;
            return myobfuscated.H8.l.l(m(e, str2));
        }
        aVar = (myobfuscated.Hg0.a) objF;
        jVar = new myobfuscated.p294Oi.j();
        jVar.n("params", this.b.toJsonTree(obj, type));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(String str, String str2, ContinuationImpl continuationImpl) {
        WorkflowsClient$getApiSettings$1 workflowsClient$getApiSettings$1;
        if (continuationImpl instanceof WorkflowsClient$getApiSettings$1) {
            workflowsClient$getApiSettings$1 = (WorkflowsClient$getApiSettings$1) continuationImpl;
            int i = workflowsClient$getApiSettings$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                workflowsClient$getApiSettings$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                workflowsClient$getApiSettings$1 = new WorkflowsClient$getApiSettings$1(this, continuationImpl);
            }
        } else {
            workflowsClient$getApiSettings$1 = new WorkflowsClient$getApiSettings$1(this, continuationImpl);
        }
        Object obj = workflowsClient$getApiSettings$1.result;
        AbstractC3235h.o();
        int i2 = workflowsClient$getApiSettings$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            return new myobfuscated.Hg0.a(0);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        String str3 = (String) workflowsClient$getApiSettings$1.L$3;
        try {
            kotlin.b.b(obj);
            myobfuscated.Hg0.a aVar = (myobfuscated.Hg0.a) obj;
            String configId = aVar.getConfigId();
            if (configId == null) {
                configId = "";
            }
            return new myobfuscated.Hg0.a(aVar.getExecutionMode(), configId);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            myobfuscated.Fm0.b.e(e2, x.A(str3));
            return new myobfuscated.Hg0.a(0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(Type type, String str, String str2, Map map, ContinuationImpl continuationImpl) {
        WorkflowsClient$getResult$1 workflowsClient$getResult$1;
        if (continuationImpl instanceof WorkflowsClient$getResult$1) {
            workflowsClient$getResult$1 = (WorkflowsClient$getResult$1) continuationImpl;
            int i = workflowsClient$getResult$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                workflowsClient$getResult$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                workflowsClient$getResult$1 = new WorkflowsClient$getResult$1(this, continuationImpl);
            }
        } else {
            workflowsClient$getResult$1 = new WorkflowsClient$getResult$1(this, continuationImpl);
        }
        Object result = workflowsClient$getResult$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = workflowsClient$getResult$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(result);
                LinkedHashMap linkedHashMapA = a(null, map);
                WorkflowsApiService workflowsApiService = this.a;
                workflowsClient$getResult$1.L$0 = type;
                workflowsClient$getResult$1.L$1 = str;
                workflowsClient$getResult$1.L$2 = null;
                workflowsClient$getResult$1.L$3 = null;
                workflowsClient$getResult$1.L$4 = null;
                workflowsClient$getResult$1.label = 1;
                result = workflowsApiService.getResult(str, str2, linkedHashMapA, workflowsClient$getResult$1);
                if (result == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str = (String) workflowsClient$getResult$1.L$1;
                type = (Type) workflowsClient$getResult$1.L$0;
                kotlin.b.b(result);
            }
            Type type2 = myobfuscated.p425Vi.a.getParameterized(t.class, myobfuscated.p425Vi.a.getParameterized(m.class, type).getType()).getType();
            j.g(type2);
            return l((Response) result, type2, str);
        } catch (Exception e) {
            return new myobfuscated.Eg0.a(m(e, str));
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0, types: [java.io.InputStream, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v1, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r1v21 */
    public final Object h(Response response, Type type, String str, e eVar, ContinuationImpl continuationImpl) {
        WorkflowsClient$handleStreamResponse$1 workflowsClient$handleStreamResponse$1;
        Ref$ObjectRef ref$ObjectRef;
        Ref$ObjectRef ref$ObjectRef2;
        Ref$ObjectRef ref$ObjectRef3;
        String str2;
        ?? ByteStream;
        ?? r1;
        Throwable th;
        if (continuationImpl instanceof WorkflowsClient$handleStreamResponse$1) {
            workflowsClient$handleStreamResponse$1 = (WorkflowsClient$handleStreamResponse$1) continuationImpl;
            int i = workflowsClient$handleStreamResponse$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                workflowsClient$handleStreamResponse$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                workflowsClient$handleStreamResponse$1 = new WorkflowsClient$handleStreamResponse$1(this, continuationImpl);
            }
        } else {
            workflowsClient$handleStreamResponse$1 = new WorkflowsClient$handleStreamResponse$1(this, continuationImpl);
        }
        WorkflowsClient$handleStreamResponse$1 workflowsClient$handleStreamResponse$2 = workflowsClient$handleStreamResponse$1;
        Object obj = workflowsClient$handleStreamResponse$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = workflowsClient$handleStreamResponse$2.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            int iCode = response.code();
            if (g.b(iCode) || g.c(iCode)) {
                myobfuscated.Fg0.a aVarB = b(response, str);
                if (aVarB == null) {
                    aVarB = i.J("Unknown error", str);
                }
                return myobfuscated.H8.l.l(aVarB);
            }
            ref$ObjectRef = new Ref$ObjectRef();
            ref$ObjectRef2 = new Ref$ObjectRef();
            ref$ObjectRef3 = new Ref$ObjectRef();
            Type type2 = myobfuscated.p425Vi.a.getParameterized(myobfuscated.Hg0.b.class, type).getType();
            h0 h0Var = (h0) response.body();
            if (h0Var == null || (ByteStream = h0Var.byteStream()) == 0) {
                str2 = str;
            } else {
                try {
                    defpackage.i iVar = new defpackage.i(17, this, type2);
                    str2 = str;
                    WorkflowsClient$handleStreamResponse$2$2 workflowsClient$handleStreamResponse$2$2 = new WorkflowsClient$handleStreamResponse$2$2(eVar, ref$ObjectRef3, this, str2, ref$ObjectRef, ref$ObjectRef2, null);
                    workflowsClient$handleStreamResponse$2.L$0 = null;
                    workflowsClient$handleStreamResponse$2.L$1 = null;
                    workflowsClient$handleStreamResponse$2.L$2 = str2;
                    workflowsClient$handleStreamResponse$2.L$3 = null;
                    workflowsClient$handleStreamResponse$2.L$4 = ref$ObjectRef;
                    workflowsClient$handleStreamResponse$2.L$5 = ref$ObjectRef2;
                    workflowsClient$handleStreamResponse$2.L$6 = ref$ObjectRef3;
                    workflowsClient$handleStreamResponse$2.L$7 = null;
                    workflowsClient$handleStreamResponse$2.L$8 = ByteStream;
                    workflowsClient$handleStreamResponse$2.L$9 = null;
                    workflowsClient$handleStreamResponse$2.I$0 = iCode;
                    workflowsClient$handleStreamResponse$2.I$1 = 0;
                    workflowsClient$handleStreamResponse$2.label = 1;
                    if (com.picsart.workflows.network.a.b(ByteStream, iVar, workflowsClient$handleStreamResponse$2$2, workflowsClient$handleStreamResponse$2) == coroutineSingletonsO) {
                        return coroutineSingletonsO;
                    }
                    r1 = ByteStream;
                    F.j(r1, null);
                } catch (Throwable th2) {
                    th = th2;
                    th = th;
                    throw th;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Closeable closeable = (Closeable) workflowsClient$handleStreamResponse$2.L$8;
            ref$ObjectRef3 = (Ref$ObjectRef) workflowsClient$handleStreamResponse$2.L$6;
            Ref$ObjectRef ref$ObjectRef4 = (Ref$ObjectRef) workflowsClient$handleStreamResponse$2.L$5;
            ref$ObjectRef = (Ref$ObjectRef) workflowsClient$handleStreamResponse$2.L$4;
            String str3 = (String) workflowsClient$handleStreamResponse$2.L$2;
            try {
                kotlin.b.b(obj);
                ref$ObjectRef2 = ref$ObjectRef4;
                str2 = str3;
                r1 = closeable;
                F.j(r1, null);
            } catch (Throwable th3) {
                th = th3;
                ByteStream = closeable;
                th = th;
                try {
                    throw th;
                } catch (Throwable th4) {
                    F.j(ByteStream, th);
                    throw th4;
                }
            }
        }
        Object obj2 = ref$ObjectRef3.element;
        if (obj2 != null) {
            return myobfuscated.H8.l.l((myobfuscated.Fg0.a) obj2);
        }
        Object obj3 = ref$ObjectRef.element;
        if (obj3 == null) {
            return myobfuscated.H8.l.l(i.J("Unknown error", str2));
        }
        return new s((m) obj3, null, 2);
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00c2 A[Catch: Exception -> 0x0046, TryCatch #1 {Exception -> 0x0046, blocks: (B:13:0x0041, B:34:0x00ba, B:36:0x00c2, B:38:0x00c8, B:40:0x00d0, B:44:0x00da, B:46:0x00ea, B:48:0x00f2, B:50:0x00f8, B:52:0x00fe), top: B:58:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00c8 A[Catch: Exception -> 0x0046, TryCatch #1 {Exception -> 0x0046, blocks: (B:13:0x0041, B:34:0x00ba, B:36:0x00c2, B:38:0x00c8, B:40:0x00d0, B:44:0x00da, B:46:0x00ea, B:48:0x00f2, B:50:0x00f8, B:52:0x00fe), top: B:58:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00d0 A[Catch: Exception -> 0x0046, TryCatch #1 {Exception -> 0x0046, blocks: (B:13:0x0041, B:34:0x00ba, B:36:0x00c2, B:38:0x00c8, B:40:0x00d0, B:44:0x00da, B:46:0x00ea, B:48:0x00f2, B:50:0x00f8, B:52:0x00fe), top: B:58:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:50:0x00f8 A[Catch: Exception -> 0x0046, TryCatch #1 {Exception -> 0x0046, blocks: (B:13:0x0041, B:34:0x00ba, B:36:0x00c2, B:38:0x00c8, B:40:0x00d0, B:44:0x00da, B:46:0x00ea, B:48:0x00f2, B:50:0x00f8, B:52:0x00fe), top: B:58:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00fe A[Catch: Exception -> 0x0046, TRY_LEAVE, TryCatch #1 {Exception -> 0x0046, blocks: (B:13:0x0041, B:34:0x00ba, B:36:0x00c2, B:38:0x00c8, B:40:0x00d0, B:44:0x00da, B:46:0x00ea, B:48:0x00f2, B:50:0x00f8, B:52:0x00fe), top: B:58:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(Type type, String str, Object obj, myobfuscated.Hg0.c cVar, ContinuationImpl continuationImpl) {
        WorkflowsClient$postTask$1 workflowsClient$postTask$1;
        myobfuscated.Hg0.a aVar;
        myobfuscated.p294Oi.j jVar;
        Exception e;
        String str2;
        Response response;
        myobfuscated.Fg0.a aVarB;
        h0 h0Var;
        String strString;
        myobfuscated.p294Oi.j jVarU;
        k kVarV;
        if (continuationImpl instanceof WorkflowsClient$postTask$1) {
            workflowsClient$postTask$1 = (WorkflowsClient$postTask$1) continuationImpl;
            int i = workflowsClient$postTask$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                workflowsClient$postTask$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                workflowsClient$postTask$1 = new WorkflowsClient$postTask$1(this, continuationImpl);
            }
        } else {
            workflowsClient$postTask$1 = new WorkflowsClient$postTask$1(this, continuationImpl);
        }
        Object objF = workflowsClient$postTask$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = workflowsClient$postTask$1.label;
        String strM = null;
        try {
            if (i2 == 0) {
                kotlin.b.b(objF);
                workflowsClient$postTask$1.L$0 = type;
                workflowsClient$postTask$1.L$1 = str;
                workflowsClient$postTask$1.L$2 = obj;
                workflowsClient$postTask$1.L$3 = cVar;
                workflowsClient$postTask$1.label = 1;
                objF = f(str, null, workflowsClient$postTask$1);
                if (objF != objO) {
                }
                return objO;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str2 = (String) workflowsClient$postTask$1.L$1;
                try {
                    kotlin.b.b(objF);
                    response = (Response) objF;
                    aVarB = b(response, str2);
                    if (aVarB != null) {
                        return new myobfuscated.Eg0.a(aVarB);
                    }
                    h0Var = (h0) response.body();
                    if (h0Var != null) {
                        strString = h0Var.string();
                    } else {
                        strString = null;
                    }
                    if (strString == null) {
                        strString = "";
                    }
                    jVarU = myobfuscated.p238Ld.c.C(strString).i().u(Ve.n);
                    if (jVarU != null && (kVarV = jVarU.v("id")) != null) {
                        strM = kVarV.m();
                    }
                    return strM != null ? new myobfuscated.Eg0.b(strM) : new myobfuscated.Eg0.a(i.F(500, "Failed to get task ID from response", null, str2));
                } catch (Exception e2) {
                    e = e2;
                    return new myobfuscated.Eg0.a(m(e, str2));
                }
            }
            cVar = (myobfuscated.Hg0.c) workflowsClient$postTask$1.L$3;
            obj = workflowsClient$postTask$1.L$2;
            str = (String) workflowsClient$postTask$1.L$1;
            type = (Type) workflowsClient$postTask$1.L$0;
            kotlin.b.b(objF);
            LinkedHashMap linkedHashMapA = a(aVar.getConfigId(), cVar != null ? cVar.a() : null);
            WorkflowsApiService workflowsApiService = this.a;
            workflowsClient$postTask$1.L$0 = null;
            workflowsClient$postTask$1.L$1 = str;
            workflowsClient$postTask$1.L$2 = null;
            workflowsClient$postTask$1.L$3 = null;
            workflowsClient$postTask$1.L$4 = null;
            workflowsClient$postTask$1.L$5 = null;
            workflowsClient$postTask$1.L$6 = null;
            workflowsClient$postTask$1.label = 2;
            objF = workflowsApiService.submitTask(str, jVar, linkedHashMapA, workflowsClient$postTask$1);
            if (objF != objO) {
                str2 = str;
                response = (Response) objF;
                aVarB = b(response, str2);
                if (aVarB != null) {
                    return new myobfuscated.Eg0.a(aVarB);
                }
                h0Var = (h0) response.body();
                if (h0Var != null) {
                    strString = h0Var.string();
                } else {
                    strString = null;
                }
                if (strString == null) {
                    strString = "";
                }
                jVarU = myobfuscated.p238Ld.c.C(strString).i().u(Ve.n);
                if (jVarU != null) {
                    strM = kVarV.m();
                }
                if (strM != null) {
                }
            }
            return objO;
        } catch (Exception e3) {
            String str3 = str;
            e = e3;
            str2 = str3;
            return new myobfuscated.Eg0.a(m(e, str2));
        }
        aVar = (myobfuscated.Hg0.a) objF;
        jVar = new myobfuscated.p294Oi.j();
        jVar.n("params", this.b.toJsonTree(obj, type));
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0217  */
    /* JADX WARN: Code duplicated, block: B:103:0x021b  */
    /* JADX WARN: Code duplicated, block: B:107:0x0235  */
    /* JADX WARN: Code duplicated, block: B:48:0x012f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x0131 A[Catch: CancellationException -> 0x005a, Exception -> 0x0136, TryCatch #2 {Exception -> 0x0136, blocks: (B:46:0x0127, B:49:0x0131, B:54:0x013e, B:55:0x0140, B:60:0x0150, B:95:0x01f7, B:96:0x01fc, B:97:0x01fd, B:104:0x021c), top: B:117:0x0127 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x013b  */
    /* JADX WARN: Code duplicated, block: B:54:0x013e A[Catch: CancellationException -> 0x005a, Exception -> 0x0136, TryCatch #2 {Exception -> 0x0136, blocks: (B:46:0x0127, B:49:0x0131, B:54:0x013e, B:55:0x0140, B:60:0x0150, B:95:0x01f7, B:96:0x01fc, B:97:0x01fd, B:104:0x021c), top: B:117:0x0127 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x014b  */
    /* JADX WARN: Code duplicated, block: B:59:0x014e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x0150 A[Catch: CancellationException -> 0x005a, Exception -> 0x0136, TRY_LEAVE, TryCatch #2 {Exception -> 0x0136, blocks: (B:46:0x0127, B:49:0x0131, B:54:0x013e, B:55:0x0140, B:60:0x0150, B:95:0x01f7, B:96:0x01fc, B:97:0x01fd, B:104:0x021c), top: B:117:0x0127 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0173  */
    /* JADX WARN: Code duplicated, block: B:69:0x017b A[Catch: Exception -> 0x0056, CancellationException -> 0x005a, TryCatch #3 {Exception -> 0x0056, blocks: (B:14:0x0051, B:83:0x01d5, B:67:0x0175, B:69:0x017b, B:71:0x0185, B:73:0x018b, B:87:0x01de, B:89:0x01e2, B:91:0x01ed, B:92:0x01f2, B:31:0x00c6, B:101:0x0218, B:34:0x00e3, B:108:0x0236, B:42:0x010d), top: B:118:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x0185 A[Catch: Exception -> 0x0056, CancellationException -> 0x005a, TryCatch #3 {Exception -> 0x0056, blocks: (B:14:0x0051, B:83:0x01d5, B:67:0x0175, B:69:0x017b, B:71:0x0185, B:73:0x018b, B:87:0x01de, B:89:0x01e2, B:91:0x01ed, B:92:0x01f2, B:31:0x00c6, B:101:0x0218, B:34:0x00e3, B:108:0x0236, B:42:0x010d), top: B:118:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:87:0x01de A[Catch: Exception -> 0x0056, CancellationException -> 0x005a, TryCatch #3 {Exception -> 0x0056, blocks: (B:14:0x0051, B:83:0x01d5, B:67:0x0175, B:69:0x017b, B:71:0x0185, B:73:0x018b, B:87:0x01de, B:89:0x01e2, B:91:0x01ed, B:92:0x01f2, B:31:0x00c6, B:101:0x0218, B:34:0x00e3, B:108:0x0236, B:42:0x010d), top: B:118:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x01e2 A[Catch: Exception -> 0x0056, CancellationException -> 0x005a, TryCatch #3 {Exception -> 0x0056, blocks: (B:14:0x0051, B:83:0x01d5, B:67:0x0175, B:69:0x017b, B:71:0x0185, B:73:0x018b, B:87:0x01de, B:89:0x01e2, B:91:0x01ed, B:92:0x01f2, B:31:0x00c6, B:101:0x0218, B:34:0x00e3, B:108:0x0236, B:42:0x010d), top: B:118:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Code duplicated, block: B:91:0x01ed A[Catch: Exception -> 0x0056, CancellationException -> 0x005a, TryCatch #3 {Exception -> 0x0056, blocks: (B:14:0x0051, B:83:0x01d5, B:67:0x0175, B:69:0x017b, B:71:0x0185, B:73:0x018b, B:87:0x01de, B:89:0x01e2, B:91:0x01ed, B:92:0x01f2, B:31:0x00c6, B:101:0x0218, B:34:0x00e3, B:108:0x0236, B:42:0x010d), top: B:118:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x01f7 A[Catch: CancellationException -> 0x005a, Exception -> 0x0136, TRY_ENTER, TryCatch #2 {Exception -> 0x0136, blocks: (B:46:0x0127, B:49:0x0131, B:54:0x013e, B:55:0x0140, B:60:0x0150, B:95:0x01f7, B:96:0x01fc, B:97:0x01fd, B:104:0x021c), top: B:117:0x0127 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x01fd A[Catch: CancellationException -> 0x005a, Exception -> 0x0136, TRY_LEAVE, TryCatch #2 {Exception -> 0x0136, blocks: (B:46:0x0127, B:49:0x0131, B:54:0x013e, B:55:0x0140, B:60:0x0150, B:95:0x01f7, B:96:0x01fc, B:97:0x01fd, B:104:0x021c), top: B:117:0x0127 }] */
    public final Object j(String str, Object obj, Class cls, Class cls2, myobfuscated.Hg0.c cVar, ContinuationImpl continuationImpl) {
        WorkflowsClient$run$1 workflowsClient$run$1;
        Exception exc;
        String str2;
        Type type;
        myobfuscated.Hg0.c cVar2;
        Object obj2;
        Type type2;
        ExecutionMode executionMode;
        int i;
        String str3;
        myobfuscated.Hg0.c cVar3;
        String str4;
        myobfuscated.Hg0.c cVar4;
        myobfuscated.Eg0.c cVar5;
        String str5;
        String str6;
        myobfuscated.Hg0.c cVar6;
        e eVarC;
        String str7;
        String str8;
        if (continuationImpl instanceof WorkflowsClient$run$1) {
            workflowsClient$run$1 = (WorkflowsClient$run$1) continuationImpl;
            int i2 = workflowsClient$run$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                workflowsClient$run$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                workflowsClient$run$1 = new WorkflowsClient$run$1(this, continuationImpl);
            }
        } else {
            workflowsClient$run$1 = new WorkflowsClient$run$1(this, continuationImpl);
        }
        WorkflowsClient$run$1 workflowsClient$run$2 = workflowsClient$run$1;
        Object objE = workflowsClient$run$2.result;
        Object objO = AbstractC3235h.o();
        try {
            try {
                switch (workflowsClient$run$2.label) {
                    case 0:
                        kotlin.b.b(objE);
                        workflowsClient$run$2.L$0 = str;
                        workflowsClient$run$2.L$1 = obj;
                        workflowsClient$run$2.L$2 = cls;
                        workflowsClient$run$2.L$3 = cls2;
                        workflowsClient$run$2.L$4 = cVar;
                        workflowsClient$run$2.label = 1;
                        Object objF = f(str, null, workflowsClient$run$2);
                        if (objF != objO) {
                            str2 = str;
                            type = cls2;
                            cVar2 = cVar;
                            objE = objF;
                            obj2 = obj;
                            type2 = cls;
                            try {
                                executionMode = ((myobfuscated.Hg0.a) objE).getExecutionMode();
                                if (executionMode == null) {
                                    if (cVar2 != null) {
                                        executionMode = cVar2.b();
                                    } else {
                                        executionMode = null;
                                    }
                                    if (executionMode == null) {
                                        executionMode = ExecutionMode.ASYNC;
                                    }
                                }
                                i = myobfuscated.Eg0.e.a[executionMode.ordinal()];
                                if (i != 1) {
                                    Type type3 = type;
                                    workflowsClient$run$2.L$0 = str2;
                                    workflowsClient$run$2.L$1 = null;
                                    workflowsClient$run$2.L$2 = null;
                                    workflowsClient$run$2.L$3 = null;
                                    workflowsClient$run$2.L$4 = null;
                                    workflowsClient$run$2.L$5 = null;
                                    workflowsClient$run$2.L$6 = null;
                                    workflowsClient$run$2.label = 2;
                                    objE = e(type2, type3, str2, obj2, cVar2, workflowsClient$run$2);
                                    if (objE != objO) {
                                        return (s) objE;
                                    }
                                } else if (i != 2) {
                                    workflowsClient$run$2.L$0 = str2;
                                    workflowsClient$run$2.L$1 = null;
                                    workflowsClient$run$2.L$2 = null;
                                    workflowsClient$run$2.L$3 = null;
                                    workflowsClient$run$2.L$4 = null;
                                    workflowsClient$run$2.L$5 = null;
                                    workflowsClient$run$2.L$6 = null;
                                    workflowsClient$run$2.label = 3;
                                    objE = d(type2, type, str2, obj2, cVar2, workflowsClient$run$2);
                                    if (objE != objO) {
                                        return (s) objE;
                                    }
                                } else {
                                    if (i == 3) {
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    workflowsClient$run$2.L$0 = str2;
                                    workflowsClient$run$2.L$1 = null;
                                    workflowsClient$run$2.L$2 = null;
                                    workflowsClient$run$2.L$3 = type;
                                    workflowsClient$run$2.L$4 = cVar2;
                                    workflowsClient$run$2.L$5 = null;
                                    workflowsClient$run$2.L$6 = null;
                                    workflowsClient$run$2.label = 4;
                                    str3 = str2;
                                    cVar3 = cVar2;
                                    try {
                                        objE = i(type2, str3, obj2, cVar3, workflowsClient$run$2);
                                        workflowsClient$run$2 = workflowsClient$run$2;
                                        if (objE != objO) {
                                            str4 = str3;
                                            cVar4 = cVar3;
                                            cVar5 = (myobfuscated.Eg0.c) objE;
                                            if (!(cVar5 instanceof myobfuscated.Eg0.b)) {
                                                if (cVar5 instanceof myobfuscated.Eg0.a) {
                                                    return myobfuscated.H8.l.l(((myobfuscated.Eg0.a) cVar5).a());
                                                }
                                                throw new NoWhenBranchMatchedException();
                                            }
                                            str5 = (String) ((myobfuscated.Eg0.b) cVar5).a();
                                            if (cVar4 != null || (eVarC = cVar4.c()) == null) {
                                                myobfuscated.Hg0.c cVar7 = cVar4;
                                                str6 = str4;
                                                cVar6 = cVar7;
                                                try {
                                                    workflowsClient$run$2.L$0 = str6;
                                                    workflowsClient$run$2.L$1 = null;
                                                    workflowsClient$run$2.L$2 = null;
                                                    workflowsClient$run$2.L$3 = null;
                                                    workflowsClient$run$2.L$4 = null;
                                                    workflowsClient$run$2.L$5 = null;
                                                    workflowsClient$run$2.L$6 = null;
                                                    workflowsClient$run$2.L$7 = null;
                                                    workflowsClient$run$2.L$8 = null;
                                                    workflowsClient$run$2.label = 6;
                                                    objE = k(str6, str5, type, cVar6, workflowsClient$run$2);
                                                    if (objE != objO) {
                                                        return (s) objE;
                                                    }
                                                } catch (Exception e) {
                                                    String str9 = str6;
                                                    exc = e;
                                                    str = str9;
                                                    return myobfuscated.H8.l.l(m(exc, str));
                                                }
                                            } else {
                                                workflowsClient$run$2.L$0 = str4;
                                                workflowsClient$run$2.L$1 = null;
                                                workflowsClient$run$2.L$2 = null;
                                                workflowsClient$run$2.L$3 = type;
                                                workflowsClient$run$2.L$4 = cVar4;
                                                workflowsClient$run$2.L$5 = null;
                                                workflowsClient$run$2.L$6 = null;
                                                workflowsClient$run$2.L$7 = null;
                                                workflowsClient$run$2.L$8 = str5;
                                                workflowsClient$run$2.label = 5;
                                                if (eVarC.invoke(str5, workflowsClient$run$2) != objO) {
                                                    str7 = str4;
                                                    str8 = str5;
                                                    str5 = str8;
                                                    cVar6 = cVar4;
                                                    str6 = str7;
                                                    workflowsClient$run$2.L$0 = str6;
                                                    workflowsClient$run$2.L$1 = null;
                                                    workflowsClient$run$2.L$2 = null;
                                                    workflowsClient$run$2.L$3 = null;
                                                    workflowsClient$run$2.L$4 = null;
                                                    workflowsClient$run$2.L$5 = null;
                                                    workflowsClient$run$2.L$6 = null;
                                                    workflowsClient$run$2.L$7 = null;
                                                    workflowsClient$run$2.L$8 = null;
                                                    workflowsClient$run$2.label = 6;
                                                    objE = k(str6, str5, type, cVar6, workflowsClient$run$2);
                                                    if (objE != objO) {
                                                        return (s) objE;
                                                    }
                                                }
                                            }
                                        }
                                    } catch (Exception e2) {
                                        e = e2;
                                        str2 = str3;
                                        exc = e;
                                        str = str2;
                                        return myobfuscated.H8.l.l(m(exc, str));
                                    }
                                }
                            } catch (Exception e3) {
                                e = e3;
                            }
                        }
                        return objO;
                    case 1:
                        myobfuscated.Hg0.c cVar8 = (myobfuscated.Hg0.c) workflowsClient$run$2.L$4;
                        Type type4 = (Type) workflowsClient$run$2.L$3;
                        Type type5 = (Type) workflowsClient$run$2.L$2;
                        Object obj3 = workflowsClient$run$2.L$1;
                        String str10 = (String) workflowsClient$run$2.L$0;
                        try {
                            kotlin.b.b(objE);
                            type = type4;
                            type2 = type5;
                            obj2 = obj3;
                            str2 = str10;
                            cVar2 = cVar8;
                            executionMode = ((myobfuscated.Hg0.a) objE).getExecutionMode();
                            if (executionMode == null) {
                                if (cVar2 != null) {
                                    executionMode = cVar2.b();
                                } else {
                                    executionMode = null;
                                }
                                if (executionMode == null) {
                                    executionMode = ExecutionMode.ASYNC;
                                }
                            }
                            i = myobfuscated.Eg0.e.a[executionMode.ordinal()];
                            if (i != 1) {
                                Type type6 = type;
                                workflowsClient$run$2.L$0 = str2;
                                workflowsClient$run$2.L$1 = null;
                                workflowsClient$run$2.L$2 = null;
                                workflowsClient$run$2.L$3 = null;
                                workflowsClient$run$2.L$4 = null;
                                workflowsClient$run$2.L$5 = null;
                                workflowsClient$run$2.L$6 = null;
                                workflowsClient$run$2.label = 2;
                                objE = e(type2, type6, str2, obj2, cVar2, workflowsClient$run$2);
                                if (objE != objO) {
                                    return (s) objE;
                                }
                            } else if (i != 2) {
                                workflowsClient$run$2.L$0 = str2;
                                workflowsClient$run$2.L$1 = null;
                                workflowsClient$run$2.L$2 = null;
                                workflowsClient$run$2.L$3 = null;
                                workflowsClient$run$2.L$4 = null;
                                workflowsClient$run$2.L$5 = null;
                                workflowsClient$run$2.L$6 = null;
                                workflowsClient$run$2.label = 3;
                                objE = d(type2, type, str2, obj2, cVar2, workflowsClient$run$2);
                                if (objE != objO) {
                                    return (s) objE;
                                }
                            } else {
                                if (i == 3) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                workflowsClient$run$2.L$0 = str2;
                                workflowsClient$run$2.L$1 = null;
                                workflowsClient$run$2.L$2 = null;
                                workflowsClient$run$2.L$3 = type;
                                workflowsClient$run$2.L$4 = cVar2;
                                workflowsClient$run$2.L$5 = null;
                                workflowsClient$run$2.L$6 = null;
                                workflowsClient$run$2.label = 4;
                                str3 = str2;
                                cVar3 = cVar2;
                                objE = i(type2, str3, obj2, cVar3, workflowsClient$run$2);
                                workflowsClient$run$2 = workflowsClient$run$2;
                                if (objE != objO) {
                                    str4 = str3;
                                    cVar4 = cVar3;
                                    cVar5 = (myobfuscated.Eg0.c) objE;
                                    if (!(cVar5 instanceof myobfuscated.Eg0.b)) {
                                        if (cVar5 instanceof myobfuscated.Eg0.a) {
                                            return myobfuscated.H8.l.l(((myobfuscated.Eg0.a) cVar5).a());
                                        }
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    str5 = (String) ((myobfuscated.Eg0.b) cVar5).a();
                                    if (cVar4 != null) {
                                    }
                                    myobfuscated.Hg0.c cVar9 = cVar4;
                                    str6 = str4;
                                    cVar6 = cVar9;
                                    workflowsClient$run$2.L$0 = str6;
                                    workflowsClient$run$2.L$1 = null;
                                    workflowsClient$run$2.L$2 = null;
                                    workflowsClient$run$2.L$3 = null;
                                    workflowsClient$run$2.L$4 = null;
                                    workflowsClient$run$2.L$5 = null;
                                    workflowsClient$run$2.L$6 = null;
                                    workflowsClient$run$2.L$7 = null;
                                    workflowsClient$run$2.L$8 = null;
                                    workflowsClient$run$2.label = 6;
                                    objE = k(str6, str5, type, cVar6, workflowsClient$run$2);
                                    if (objE != objO) {
                                        return (s) objE;
                                    }
                                }
                            }
                            return objO;
                        } catch (Exception e4) {
                            exc = e4;
                            str = str10;
                            return myobfuscated.H8.l.l(m(exc, str));
                        }
                    case 2:
                        kotlin.b.b(objE);
                        return (s) objE;
                    case 3:
                        kotlin.b.b(objE);
                        return (s) objE;
                    case 4:
                        myobfuscated.Hg0.c cVar10 = (myobfuscated.Hg0.c) workflowsClient$run$2.L$4;
                        Type type7 = (Type) workflowsClient$run$2.L$3;
                        String str11 = (String) workflowsClient$run$2.L$0;
                        try {
                            kotlin.b.b(objE);
                            cVar4 = cVar10;
                            str4 = str11;
                            type = type7;
                            cVar5 = (myobfuscated.Eg0.c) objE;
                            if (!(cVar5 instanceof myobfuscated.Eg0.b)) {
                                if (cVar5 instanceof myobfuscated.Eg0.a) {
                                    return myobfuscated.H8.l.l(((myobfuscated.Eg0.a) cVar5).a());
                                }
                                throw new NoWhenBranchMatchedException();
                            }
                            str5 = (String) ((myobfuscated.Eg0.b) cVar5).a();
                            if (cVar4 != null) {
                                break;
                            }
                            myobfuscated.Hg0.c cVar11 = cVar4;
                            str6 = str4;
                            cVar6 = cVar11;
                            workflowsClient$run$2.L$0 = str6;
                            workflowsClient$run$2.L$1 = null;
                            workflowsClient$run$2.L$2 = null;
                            workflowsClient$run$2.L$3 = null;
                            workflowsClient$run$2.L$4 = null;
                            workflowsClient$run$2.L$5 = null;
                            workflowsClient$run$2.L$6 = null;
                            workflowsClient$run$2.L$7 = null;
                            workflowsClient$run$2.L$8 = null;
                            workflowsClient$run$2.label = 6;
                            objE = k(str6, str5, type, cVar6, workflowsClient$run$2);
                            if (objE != objO) {
                                return (s) objE;
                            }
                            return objO;
                        } catch (Exception e5) {
                            exc = e5;
                            str = str11;
                            return myobfuscated.H8.l.l(m(exc, str));
                        }
                    case 5:
                        str8 = (String) workflowsClient$run$2.L$8;
                        cVar4 = (myobfuscated.Hg0.c) workflowsClient$run$2.L$4;
                        type = (Type) workflowsClient$run$2.L$3;
                        str7 = (String) workflowsClient$run$2.L$0;
                        try {
                            kotlin.b.b(objE);
                            str5 = str8;
                            cVar6 = cVar4;
                            str6 = str7;
                            workflowsClient$run$2.L$0 = str6;
                            workflowsClient$run$2.L$1 = null;
                            workflowsClient$run$2.L$2 = null;
                            workflowsClient$run$2.L$3 = null;
                            workflowsClient$run$2.L$4 = null;
                            workflowsClient$run$2.L$5 = null;
                            workflowsClient$run$2.L$6 = null;
                            workflowsClient$run$2.L$7 = null;
                            workflowsClient$run$2.L$8 = null;
                            workflowsClient$run$2.label = 6;
                            objE = k(str6, str5, type, cVar6, workflowsClient$run$2);
                            if (objE != objO) {
                                return (s) objE;
                            }
                            return objO;
                        } catch (Exception e6) {
                            exc = e6;
                            str = str7;
                            return myobfuscated.H8.l.l(m(exc, str));
                        }
                    case 6:
                        kotlin.b.b(objE);
                        return (s) objE;
                    default:
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
            } catch (Exception e7) {
                exc = e7;
            }
        } catch (CancellationException e8) {
            throw e8;
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:48:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:49:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:53:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:56:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:59:0x0212  */
    /* JADX WARN: Code duplicated, block: B:62:0x0222 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:63:0x0223  */
    /* JADX WARN: Code duplicated, block: B:66:0x0245  */
    /* JADX WARN: Code duplicated, block: B:7:0x001f  */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object k(java.lang.String r24, java.lang.String r25, java.lang.reflect.Type r26, myobfuscated.Hg0.c r27, kotlin.coroutines.jvm.internal.ContinuationImpl r28) {
        /*
            Method dump skipped, instruction units count: 714
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.workflows.client.b.k(java.lang.String, java.lang.String, java.lang.reflect.Type, myobfuscated.Hg0.c, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final myobfuscated.Eg0.c l(Response response, Type type, String str) {
        myobfuscated.Fg0.a aVarB = b(response, str);
        if (aVarB != null) {
            return new myobfuscated.Eg0.a(aVarB);
        }
        try {
            h0 h0Var = (h0) response.body();
            String strString = h0Var != null ? h0Var.string() : null;
            if (strString == null) {
                strString = "";
            }
            return new myobfuscated.Eg0.b(this.b.fromJson(strString, type));
        } catch (Exception e) {
            return new myobfuscated.Eg0.a(i.J("Failed to parse response: " + e.getMessage(), str));
        }
    }
}

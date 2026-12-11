package com.picsart.userProjects.internal.upload.file;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.ContentResolver;
import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import com.picsart.file.uploader.impl.FileUploadException;
import com.picsart.studio.R;
import com.picsart.userProjects.internal.utils.CloudProjectUploadException;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Ih0.P;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.s;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p1723r1.I;
import myobfuscated.p2055vf0.e;
import myobfuscated.p581al0.q;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\tB\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\b¨\u0006\n"}, d2 = {"Lcom/picsart/userProjects/internal/upload/file/UploadWorker;", "Landroidx/work/CoroutineWorker;", "Lmyobfuscated/qu/g;", "Landroid/content/Context;", "context", "Landroidx/work/WorkerParameters;", "params", "<init>", "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V", "myobfuscated/rL/q", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class UploadWorker extends CoroutineWorker implements g {
    public final Object a;
    public boolean b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final ContentResolver f;

    /* JADX INFO: renamed from: com.picsart.userProjects.internal.upload.file.UploadWorker$doWork$1, reason: invalid class name */
    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    @myobfuscated.Ik0.c(c = "com.picsart.userProjects.internal.upload.file.UploadWorker", f = "UploadWorker.kt", l = {TokenParametersOuterClass$TokenParameters.MEDIAMUTED_FIELD_NUMBER, TokenParametersOuterClass$TokenParameters.APPSETID_FIELD_NUMBER, TokenParametersOuterClass$TokenParameters.TOPICS_FIELD_NUMBER, 83, 90, Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE}, m = "doWork", v = 1)
    final class AnonymousClass1 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RecyclerView.UNDEFINED_DURATION;
            return UploadWorker.this.doWork(this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public UploadWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        j.j(context, "context");
        j.j(workerParameters, "params");
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.a = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.upload.file.UploadWorker$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.wf0.d] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p2129wf0.d invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.p2129wf0.d.class), aVar3);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.c = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.upload.file.UploadWorker$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.vf0.e] */
            @Override // myobfuscated.Qk0.a
            public final e invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(e.class), aVar3);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.d = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.upload.file.UploadWorker$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.vf0.d] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p2055vf0.d invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr4;
                return aVar2.getKoin().a.d.b(objArr5, m.a(myobfuscated.p2055vf0.d.class), aVar3);
            }
        });
        final Object[] objArr6 = 0 == true ? 1 : 0;
        final Object[] objArr7 = 0 == true ? 1 : 0;
        this.e = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.upload.file.UploadWorker$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Lb0.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.Lb0.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr6;
                return aVar2.getKoin().a.d.b(objArr7, m.a(myobfuscated.Lb0.b.class), aVar3);
            }
        });
        this.f = getApplicationContext().getContentResolver();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:28:0x0130  */
    /* JADX WARN: Code duplicated, block: B:29:0x0136  */
    /* JADX WARN: Code duplicated, block: B:32:0x013f  */
    /* JADX WARN: Code duplicated, block: B:36:0x0181 A[PHI: r11 r12 r13 r14
      0x0181: PHI (r11v13 myobfuscated.MM.c) = (r11v8 myobfuscated.MM.c), (r11v21 myobfuscated.MM.c) binds: [B:34:0x017d, B:18:0x0082] A[DONT_GENERATE, DONT_INLINE]
      0x0181: PHI (r12v9 java.lang.String) = (r12v5 java.lang.String), (r12v13 java.lang.String) binds: [B:34:0x017d, B:18:0x0082] A[DONT_GENERATE, DONT_INLINE]
      0x0181: PHI (r13v9 java.io.File) = (r13v5 java.io.File), (r13v14 java.io.File) binds: [B:34:0x017d, B:18:0x0082] A[DONT_GENERATE, DONT_INLINE]
      0x0181: PHI (r14v9 myobfuscated.Lb0.d) = (r14v7 myobfuscated.Lb0.d), (r14v11 myobfuscated.Lb0.d) binds: [B:34:0x017d, B:18:0x0082] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:38:0x0185  */
    /* JADX WARN: Code duplicated, block: B:41:0x01a2 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:42:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:44:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:49:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:57:0x0215 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x01bc, code lost:
    
        if (r10.d(r14, r12, r11, r0) == r1) goto L56;
     */
    /* JADX WARN: Type inference failed for: r15v17, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(com.picsart.userProjects.internal.upload.file.UploadWorker r10, myobfuscated.Lb0.d r11, java.io.File r12, java.lang.String r13, myobfuscated.p2129wf0.e r14, kotlin.coroutines.jvm.internal.ContinuationImpl r15) {
        /*
            Method dump skipped, instruction units count: 554
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.upload.file.UploadWorker.a(com.picsart.userProjects.internal.upload.file.UploadWorker, myobfuscated.Lb0.d, java.io.File, java.lang.String, myobfuscated.wf0.e, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x011c, code lost:
    
        if (d(r10, r8, r9, r0) == r1) goto L27;
     */
    /* JADX WARN: Type inference failed for: r9v13, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.io.File r7, java.lang.String r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9, myobfuscated.Lb0.d r10, myobfuscated.p2129wf0.e r11) {
        /*
            Method dump skipped, instruction units count: 331
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.upload.file.UploadWorker.b(java.io.File, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl, myobfuscated.Lb0.d, myobfuscated.wf0.e):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00c5, code lost:
    
        if (setForeground(r11, r0) == r1) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(myobfuscated.p1723r1.I r8, int r9, java.lang.String r10, java.lang.String r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            Method dump skipped, instruction units count: 228
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.upload.file.UploadWorker.c(myobfuscated.r1.I, int, java.lang.String, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:18:0x004d  */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r12v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r13v10, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object d(myobfuscated.Lb0.d dVar, String str, Exception exc, ContinuationImpl continuationImpl) {
        boolean zE;
        ((myobfuscated.p2055vf0.d) this.d.getValue()).getClass();
        if (exc instanceof CloudProjectUploadException) {
            zE = j.e(((CloudProjectUploadException) exc).getReason(), "file_not_supported");
        } else if (exc instanceof FileUploadException) {
            String errorBodyJsonString = ((FileUploadException) exc).getErrorBodyJsonString();
            String string = null;
            if (errorBodyJsonString != null && errorBodyJsonString.length() != 0) {
                try {
                    string = new JSONObject(errorBodyJsonString).getString("reason");
                } catch (Exception unused) {
                }
            }
            if (j.e(string, "file_not_supported") || j.e(string, "file_is_corrupted")) {
                zE = true;
            } else {
                zE = false;
            }
        } else {
            zE = false;
        }
        w wVar = w.a;
        if (!zE) {
            e eVar = (e) this.c.getValue();
            Context applicationContext = getApplicationContext();
            j.i(applicationContext, "getApplicationContext(...)");
            String str2 = dVar.a;
            eVar.getClass();
            j.j(str2, "id");
            j.j(str, "name");
            PendingIntent pendingIntentB = e.b(applicationContext, "upload.UPLOAD_CLOSE", str2);
            PendingIntent pendingIntentB2 = e.b(applicationContext, "upload.UPLOAD_RETRY", str2);
            I i = new I(applicationContext, "upload_channel_id");
            String str3 = eVar.g;
            i.k(str3);
            if (q.Y0(str)) {
                str = "";
            }
            i.j(str);
            i.x(str3);
            i.P.icon = R.drawable.icon_company_symbol;
            i.a(0, eVar.c, pendingIntentB2);
            i.a(0, eVar.b, pendingIntentB);
            Notification notificationB = i.b();
            j.i(notificationB, "build(...)");
            s.N(eVar.a, applicationContext, "UploadNotificationManager", str2.hashCode() + 1, notificationB);
            myobfuscated.Lb0.b bVar = (myobfuscated.Lb0.b) this.e.getValue();
            Object objD = androidx.room.util.a.d(bVar.a, false, true, new P(15, bVar, dVar), continuationImpl);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (objD != coroutineSingletons) {
                objD = wVar;
            }
            if (objD == coroutineSingletons) {
                return objD;
            }
        }
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:59:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:62:0x01fc A[PHI: r2 r3 r10
      0x01fc: PHI (r2v32 myobfuscated.r1.I) = (r2v29 myobfuscated.r1.I), (r2v34 myobfuscated.r1.I) binds: [B:60:0x01f8, B:17:0x00a5] A[DONT_GENERATE, DONT_INLINE]
      0x01fc: PHI (r3v10 myobfuscated.Lb0.d) = (r3v7 myobfuscated.Lb0.d), (r3v12 myobfuscated.Lb0.d) binds: [B:60:0x01f8, B:17:0x00a5] A[DONT_GENERATE, DONT_INLINE]
      0x01fc: PHI (r10v6 com.picsart.userProjects.internal.upload.file.UploadWorker$doWork$1) = 
      (r5v0 com.picsart.userProjects.internal.upload.file.UploadWorker$doWork$1)
      (r10v7 com.picsart.userProjects.internal.upload.file.UploadWorker$doWork$1)
     binds: [B:60:0x01f8, B:17:0x00a5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:65:0x0235 A[PHI: r2 r3 r10
      0x0235: PHI (r2v35 myobfuscated.r1.I) = (r2v32 myobfuscated.r1.I), (r2v38 myobfuscated.r1.I) binds: [B:63:0x0231, B:16:0x0093] A[DONT_GENERATE, DONT_INLINE]
      0x0235: PHI (r3v13 myobfuscated.Lb0.d) = (r3v10 myobfuscated.Lb0.d), (r3v15 myobfuscated.Lb0.d) binds: [B:63:0x0231, B:16:0x0093] A[DONT_GENERATE, DONT_INLINE]
      0x0235: PHI (r10v8 com.picsart.userProjects.internal.upload.file.UploadWorker$doWork$1) = 
      (r10v6 com.picsart.userProjects.internal.upload.file.UploadWorker$doWork$1)
      (r10v9 com.picsart.userProjects.internal.upload.file.UploadWorker$doWork$1)
     binds: [B:63:0x0231, B:16:0x0093] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:67:0x023b  */
    /* JADX WARN: Code duplicated, block: B:74:0x026a  */
    /* JADX WARN: Code duplicated, block: B:77:0x0287  */
    /* JADX WARN: Code duplicated, block: B:80:0x028e  */
    /* JADX WARN: Code duplicated, block: B:84:0x0294  */
    /* JADX WARN: Code duplicated, block: B:88:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x025d, code lost:
    
        if (r1 == r7) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x030a, code lost:
    
        if (r0.setProgress(r1, r10) == r7) goto L91;
     */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v29, types: [T, myobfuscated.n4.m] */
    /* JADX WARN: Type inference failed for: r1v34, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.work.CoroutineWorker
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object doWork(myobfuscated.Gk0.b r26) {
        /*
            Method dump skipped, instruction units count: 808
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.upload.file.UploadWorker.doWork(myobfuscated.Gk0.b):java.lang.Object");
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }
}

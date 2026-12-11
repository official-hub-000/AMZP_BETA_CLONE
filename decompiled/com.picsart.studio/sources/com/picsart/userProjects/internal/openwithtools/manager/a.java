package com.picsart.userProjects.internal.openwithtools.manager;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.userProjects.api.data.Type;
import com.picsart.userProjects.internal.openwithtools.data.OpenWithToolsArguments;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Kc0.c;
import myobfuscated.Kc0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p1057he0.b;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements myobfuscated.p1057he0.a {
    public final com.picsart.userProjects.internal.config.driveitemopentools.a a;

    public a(com.picsart.userProjects.internal.config.driveitemopentools.a aVar) {
        this.a = aVar;
    }

    public static Pair a(OpenWithToolsArguments.ActionType actionType, myobfuscated.Kc0.a aVar) {
        int i = b.b[actionType.ordinal()];
        if (i == 1) {
            c cVarC = aVar.getOpenFolderToolsConfig();
            return new Pair(cVarC != null ? cVarC.getOpenWithTools() : null, aVar.getOpenWithToolsConfig());
        }
        if (i != 2) {
            throw new NoWhenBranchMatchedException();
        }
        c cVarC2 = aVar.getOpenFolderToolsConfig();
        return new Pair(cVarC2 != null ? cVarC2.getExportToTools() : null, aVar.getExportToToolsConfig());
    }

    public static myobfuscated.MM.c c(List list, List list2) {
        List list3;
        myobfuscated.fe0.a aVar;
        List list4 = list;
        if (list4 == null || list4.isEmpty() || (list3 = list2) == null || list3.isEmpty()) {
            return d();
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            d dVar = (d) it.next();
            if (g(dVar, list)) {
                String strD = dVar.getId();
                if (strD == null) {
                    strD = myobfuscated.S6.a.k("toString(...)");
                }
                aVar = new myobfuscated.fe0.a(strD, dVar.getAppName(), dVar.getAppIcon(), dVar.getToolsId(), dVar.getMobileDeepLink(), dVar.getAttributes());
            } else {
                aVar = null;
            }
            if (aVar != null) {
                arrayList.add(aVar);
            }
        }
        return !arrayList.isEmpty() ? new myobfuscated.MM.b(arrayList) : d();
    }

    public static myobfuscated.MM.a d() {
        return new myobfuscated.MM.a(new IllegalStateException("Missing tools"));
    }

    public static boolean f(List list, List list2) {
        List list3;
        List list4 = list;
        if (list4 == null || list4.isEmpty() || (list3 = list2) == null || list3.isEmpty()) {
            return false;
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            if (g((d) it.next(), list)) {
                return true;
            }
        }
        return false;
    }

    public static boolean g(d dVar, List list) {
        String strE;
        String strD = dVar.getId();
        if (strD == null || strD.length() == 0) {
            return false;
        }
        String strF = dVar.getToolsId();
        return !((strF == null || strF.length() == 0) && ((strE = dVar.getMobileDeepLink()) == null || strE.length() == 0)) && list.contains(dVar.getId());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Type type, String str, String str2, OpenWithToolsArguments.ActionType actionType, ContinuationImpl continuationImpl) {
        RealOpenWithToolsManager$getToolsForActionWithFileItem$1 realOpenWithToolsManager$getToolsForActionWithFileItem$1;
        List list;
        Object obj;
        Object next;
        List openWithTools;
        if (continuationImpl instanceof RealOpenWithToolsManager$getToolsForActionWithFileItem$1) {
            realOpenWithToolsManager$getToolsForActionWithFileItem$1 = (RealOpenWithToolsManager$getToolsForActionWithFileItem$1) continuationImpl;
            int i = realOpenWithToolsManager$getToolsForActionWithFileItem$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realOpenWithToolsManager$getToolsForActionWithFileItem$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realOpenWithToolsManager$getToolsForActionWithFileItem$1 = new RealOpenWithToolsManager$getToolsForActionWithFileItem$1(this, continuationImpl);
            }
        } else {
            realOpenWithToolsManager$getToolsForActionWithFileItem$1 = new RealOpenWithToolsManager$getToolsForActionWithFileItem$1(this, continuationImpl);
        }
        Object objA = realOpenWithToolsManager$getToolsForActionWithFileItem$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realOpenWithToolsManager$getToolsForActionWithFileItem$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            realOpenWithToolsManager$getToolsForActionWithFileItem$1.L$0 = type;
            realOpenWithToolsManager$getToolsForActionWithFileItem$1.L$1 = str;
            realOpenWithToolsManager$getToolsForActionWithFileItem$1.L$2 = str2;
            realOpenWithToolsManager$getToolsForActionWithFileItem$1.L$3 = actionType;
            realOpenWithToolsManager$getToolsForActionWithFileItem$1.label = 1;
            objA = this.a.a(realOpenWithToolsManager$getToolsForActionWithFileItem$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            actionType = (OpenWithToolsArguments.ActionType) realOpenWithToolsManager$getToolsForActionWithFileItem$1.L$3;
            str2 = (String) realOpenWithToolsManager$getToolsForActionWithFileItem$1.L$2;
            str = (String) realOpenWithToolsManager$getToolsForActionWithFileItem$1.L$1;
            type = (Type) realOpenWithToolsManager$getToolsForActionWithFileItem$1.L$0;
            kotlin.b.b(objA);
        }
        myobfuscated.Kc0.a aVar = (myobfuscated.Kc0.a) objA;
        if (aVar == null) {
            return d();
        }
        Pair pairA = a(actionType, aVar);
        int i3 = b.a[type.ordinal()];
        if (i3 == 1) {
            return c((List) pairA.getFirst(), (List) pairA.getSecond());
        }
        if (i3 != 2) {
            throw new NoWhenBranchMatchedException();
        }
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            return d();
        }
        List listB = aVar.getOpenFileToolsConfigs();
        List list2 = (List) pairA.getSecond();
        List list3 = listB;
        if (list3 == null || list3.isEmpty() || (list = list2) == null || list.isEmpty()) {
            return d();
        }
        Iterator it = listB.iterator();
        do {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((myobfuscated.Kc0.b) next).getContentType(), str));
        myobfuscated.Kc0.b bVar = (myobfuscated.Kc0.b) next;
        if (bVar == null) {
            return d();
        }
        List resourceTypes = bVar.getResourceTypes();
        if (resourceTypes != null) {
            for (Object obj2 : resourceTypes) {
                if (j.e(((myobfuscated.Kc0.b.a) obj2).getResourceType(), str2)) {
                    obj = obj2;
                    break;
                }
            }
            myobfuscated.Kc0.b.a aVar2 = (myobfuscated.Kc0.b.a) obj;
            if (aVar2 != null) {
                int i4 = b.b[actionType.ordinal()];
                if (i4 == 1) {
                    openWithTools = aVar2.getOpenWithTools();
                } else {
                    if (i4 != 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                    openWithTools = aVar2.getExportToTools();
                }
                return c(openWithTools, list2);
            }
        }
        return d();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(Type type, String str, String str2, OpenWithToolsArguments.ActionType actionType, ContinuationImpl continuationImpl) {
        RealOpenWithToolsManager$hasToolsForActionWithFileItem$1 realOpenWithToolsManager$hasToolsForActionWithFileItem$1;
        boolean zF;
        List list;
        Object obj;
        Object next;
        List resourceTypes;
        List openWithTools;
        if (continuationImpl instanceof RealOpenWithToolsManager$hasToolsForActionWithFileItem$1) {
            realOpenWithToolsManager$hasToolsForActionWithFileItem$1 = (RealOpenWithToolsManager$hasToolsForActionWithFileItem$1) continuationImpl;
            int i = realOpenWithToolsManager$hasToolsForActionWithFileItem$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realOpenWithToolsManager$hasToolsForActionWithFileItem$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realOpenWithToolsManager$hasToolsForActionWithFileItem$1 = new RealOpenWithToolsManager$hasToolsForActionWithFileItem$1(this, continuationImpl);
            }
        } else {
            realOpenWithToolsManager$hasToolsForActionWithFileItem$1 = new RealOpenWithToolsManager$hasToolsForActionWithFileItem$1(this, continuationImpl);
        }
        Object objA = realOpenWithToolsManager$hasToolsForActionWithFileItem$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realOpenWithToolsManager$hasToolsForActionWithFileItem$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            realOpenWithToolsManager$hasToolsForActionWithFileItem$1.L$0 = type;
            realOpenWithToolsManager$hasToolsForActionWithFileItem$1.L$1 = str;
            realOpenWithToolsManager$hasToolsForActionWithFileItem$1.L$2 = str2;
            realOpenWithToolsManager$hasToolsForActionWithFileItem$1.L$3 = actionType;
            realOpenWithToolsManager$hasToolsForActionWithFileItem$1.label = 1;
            objA = this.a.a(realOpenWithToolsManager$hasToolsForActionWithFileItem$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            actionType = (OpenWithToolsArguments.ActionType) realOpenWithToolsManager$hasToolsForActionWithFileItem$1.L$3;
            str2 = (String) realOpenWithToolsManager$hasToolsForActionWithFileItem$1.L$2;
            str = (String) realOpenWithToolsManager$hasToolsForActionWithFileItem$1.L$1;
            type = (Type) realOpenWithToolsManager$hasToolsForActionWithFileItem$1.L$0;
            kotlin.b.b(objA);
        }
        myobfuscated.Kc0.a aVar = (myobfuscated.Kc0.a) objA;
        if (aVar == null) {
            return Boolean.FALSE;
        }
        Pair pairA = a(actionType, aVar);
        int i3 = b.a[type.ordinal()];
        if (i3 == 1) {
            zF = f((List) pairA.getFirst(), (List) pairA.getSecond());
        } else {
            if (i3 != 2) {
                throw new NoWhenBranchMatchedException();
            }
            zF = false;
            if (str != null && str.length() != 0 && str2 != null && str2.length() != 0) {
                List listB = aVar.getOpenFileToolsConfigs();
                List list2 = (List) pairA.getSecond();
                List list3 = listB;
                if (list3 != null && !list3.isEmpty() && (list = list2) != null && !list.isEmpty()) {
                    Iterator it = listB.iterator();
                    do {
                        obj = null;
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!j.e(((myobfuscated.Kc0.b) next).getContentType(), str));
                    myobfuscated.Kc0.b bVar = (myobfuscated.Kc0.b) next;
                    if (bVar != null && (resourceTypes = bVar.getResourceTypes()) != null) {
                        for (Object obj2 : resourceTypes) {
                            if (j.e(((myobfuscated.Kc0.b.a) obj2).getResourceType(), str2)) {
                                obj = obj2;
                                break;
                            }
                        }
                        myobfuscated.Kc0.b.a aVar2 = (myobfuscated.Kc0.b.a) obj;
                        if (aVar2 != null) {
                            int i4 = b.b[actionType.ordinal()];
                            if (i4 == 1) {
                                openWithTools = aVar2.getOpenWithTools();
                            } else {
                                if (i4 != 2) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                openWithTools = aVar2.getExportToTools();
                            }
                            zF = f(openWithTools, list2);
                        }
                    }
                }
            }
        }
        return Boolean.valueOf(zF);
    }
}

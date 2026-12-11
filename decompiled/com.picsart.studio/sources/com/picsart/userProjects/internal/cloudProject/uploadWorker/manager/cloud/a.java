package com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.cloud;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.userProjects.internal.cloudProject.data.b;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.MM.c;
import myobfuscated.p294Oi.j;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements myobfuscated.Ec0.a {
    public final b a;
    public final com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.history.a b;

    public a(b bVar, com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.history.a aVar) {
        this.a = bVar;
        this.b = aVar;
    }

    @Override // myobfuscated.Ec0.a
    public final Object a(String str, String str2, myobfuscated.Gk0.b bVar) {
        return this.a.f(str, str2, (ContinuationImpl) bVar);
    }

    @Override // myobfuscated.Ec0.a
    public final /* bridge */ /* synthetic */ Object c(String str, String str2, String str3, String str4, j jVar, myobfuscated.Gk0.b bVar) {
        return e(str2, str3, str4, jVar, bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.Ec0.a
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final Object b(String str, String str2, j jVar, myobfuscated.Gk0.b bVar) {
        ProjectHistoryToCloudManager$createCloudProject$1 projectHistoryToCloudManager$createCloudProject$1;
        if (bVar instanceof ProjectHistoryToCloudManager$createCloudProject$1) {
            projectHistoryToCloudManager$createCloudProject$1 = (ProjectHistoryToCloudManager$createCloudProject$1) bVar;
            int i = projectHistoryToCloudManager$createCloudProject$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectHistoryToCloudManager$createCloudProject$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectHistoryToCloudManager$createCloudProject$1 = new ProjectHistoryToCloudManager$createCloudProject$1(this, bVar);
            }
        } else {
            projectHistoryToCloudManager$createCloudProject$1 = new ProjectHistoryToCloudManager$createCloudProject$1(this, bVar);
        }
        Object objA = projectHistoryToCloudManager$createCloudProject$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = projectHistoryToCloudManager$createCloudProject$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            projectHistoryToCloudManager$createCloudProject$1.L$0 = str;
            projectHistoryToCloudManager$createCloudProject$1.L$1 = null;
            projectHistoryToCloudManager$createCloudProject$1.L$2 = str2;
            projectHistoryToCloudManager$createCloudProject$1.label = 1;
            objA = this.b.a(jVar, projectHistoryToCloudManager$createCloudProject$1);
            if (objA != coroutineSingletons) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
            return objA;
        }
        str2 = (String) projectHistoryToCloudManager$createCloudProject$1.L$2;
        str = (String) projectHistoryToCloudManager$createCloudProject$1.L$0;
        kotlin.b.b(objA);
        c cVar = (c) objA;
        if (!(cVar instanceof myobfuscated.MM.b)) {
            if (cVar instanceof myobfuscated.MM.a) {
                return cVar;
            }
            throw new NoWhenBranchMatchedException();
        }
        myobfuscated.p2198xc0.a aVar = (myobfuscated.p2198xc0.a) ((myobfuscated.MM.b) cVar).a;
        projectHistoryToCloudManager$createCloudProject$1.L$0 = null;
        projectHistoryToCloudManager$createCloudProject$1.L$1 = null;
        projectHistoryToCloudManager$createCloudProject$1.L$2 = null;
        projectHistoryToCloudManager$createCloudProject$1.L$3 = null;
        projectHistoryToCloudManager$createCloudProject$1.label = 2;
        Object objA2 = this.a.a(str, str2, aVar, projectHistoryToCloudManager$createCloudProject$1);
        return objA2 == coroutineSingletons ? coroutineSingletons : objA2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0098, code lost:
    
        if (r11 == r1) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(java.lang.String r7, java.lang.String r8, java.lang.String r9, myobfuscated.p294Oi.j r10, myobfuscated.Gk0.b r11) {
        /*
            Method dump skipped, instruction units count: 220
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.cloud.a.e(java.lang.String, java.lang.String, java.lang.String, myobfuscated.Oi.j, myobfuscated.Gk0.b):java.lang.Object");
    }
}

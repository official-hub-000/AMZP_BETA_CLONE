package com.picsart.imagebrowser.data;

import androidx.recyclerview.widget.RecyclerView;
import java.io.Serializable;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.u;
import myobfuscated.NK.l;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final myobfuscated.KS.b a;

    public a(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable a(ContinuationImpl continuationImpl) {
        AccessedUsersForClickableLinksRepoImpl$getAccessedUsers$1 accessedUsersForClickableLinksRepoImpl$getAccessedUsers$1;
        if (continuationImpl instanceof AccessedUsersForClickableLinksRepoImpl$getAccessedUsers$1) {
            accessedUsersForClickableLinksRepoImpl$getAccessedUsers$1 = (AccessedUsersForClickableLinksRepoImpl$getAccessedUsers$1) continuationImpl;
            int i = accessedUsersForClickableLinksRepoImpl$getAccessedUsers$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                accessedUsersForClickableLinksRepoImpl$getAccessedUsers$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                accessedUsersForClickableLinksRepoImpl$getAccessedUsers$1 = new AccessedUsersForClickableLinksRepoImpl$getAccessedUsers$1(this, continuationImpl);
            }
        } else {
            accessedUsersForClickableLinksRepoImpl$getAccessedUsers$1 = new AccessedUsersForClickableLinksRepoImpl$getAccessedUsers$1(this, continuationImpl);
        }
        Object objO = accessedUsersForClickableLinksRepoImpl$getAccessedUsers$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = accessedUsersForClickableLinksRepoImpl$getAccessedUsers$1.label;
        if (i2 == 0) {
            kotlin.b.b(objO);
            Type type = new myobfuscated.OI.a().getType();
            j.i(type, "getType(...)");
            l lVar = new l(27);
            accessedUsersForClickableLinksRepoImpl$getAccessedUsers$1.label = 1;
            objO = ((com.picsart.settings.impl.a) this.a).o(type, lVar, accessedUsersForClickableLinksRepoImpl$getAccessedUsers$1);
            if (objO == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objO);
        }
        ArrayList arrayListJ1 = u.J1((Collection) objO);
        arrayListJ1.add("picsart");
        return arrayListJ1;
    }
}

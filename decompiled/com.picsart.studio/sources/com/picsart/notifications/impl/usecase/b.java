package com.picsart.notifications.impl.usecase;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.e;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.p1819sN.a a;

    public b(myobfuscated.p1819sN.a aVar) {
        this.a = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0051  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        ShouldShowNotificationsPermissionCardUseCaseImpl$execute$1 shouldShowNotificationsPermissionCardUseCaseImpl$execute$1;
        if (continuationImpl instanceof ShouldShowNotificationsPermissionCardUseCaseImpl$execute$1) {
            shouldShowNotificationsPermissionCardUseCaseImpl$execute$1 = (ShouldShowNotificationsPermissionCardUseCaseImpl$execute$1) continuationImpl;
            int i = shouldShowNotificationsPermissionCardUseCaseImpl$execute$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shouldShowNotificationsPermissionCardUseCaseImpl$execute$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shouldShowNotificationsPermissionCardUseCaseImpl$execute$1 = new ShouldShowNotificationsPermissionCardUseCaseImpl$execute$1(this, continuationImpl);
            }
        } else {
            shouldShowNotificationsPermissionCardUseCaseImpl$execute$1 = new ShouldShowNotificationsPermissionCardUseCaseImpl$execute$1(this, continuationImpl);
        }
        Object objB = shouldShowNotificationsPermissionCardUseCaseImpl$execute$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = shouldShowNotificationsPermissionCardUseCaseImpl$execute$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            myobfuscated.p1819sN.b bVar = (myobfuscated.p1819sN.b) this.a;
            if (!bVar.a()) {
                shouldShowNotificationsPermissionCardUseCaseImpl$execute$1.label = 1;
                objB = bVar.b();
                if (objB == objO) {
                    return objO;
                }
            }
            return e.a(z);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objB);
        boolean z = ((Number) objB).intValue() < 3;
        return e.a(z);
    }
}

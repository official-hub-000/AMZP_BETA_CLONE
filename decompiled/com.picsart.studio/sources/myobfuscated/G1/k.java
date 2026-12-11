package myobfuscated.G1;

import android.os.Bundle;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityNodeProvider;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class k extends AccessibilityNodeProvider {
    public final myobfuscated.p080Dh.g a;

    public k(myobfuscated.p080Dh.g gVar) {
        this.a = gVar;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final AccessibilityNodeInfo createAccessibilityNodeInfo(int i) {
        j jVarB = this.a.B(i);
        if (jVarB == null) {
            return null;
        }
        return jVarB.a;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final List findAccessibilityNodeInfosByText(String str, int i) {
        this.a.getClass();
        return null;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final AccessibilityNodeInfo findFocus(int i) {
        j jVarC = this.a.C(i);
        if (jVarC == null) {
            return null;
        }
        return jVarC.a;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final boolean performAction(int i, int i2, Bundle bundle) {
        return this.a.K(i, i2, bundle);
    }
}

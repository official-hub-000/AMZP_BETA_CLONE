package p078s;

import android.widget.CompoundButton;

/* JADX INFO: renamed from: s.ۖۤ۫, reason: contains not printable characters */
/* JADX INFO: loaded from: classes7.dex */
class C1396 implements CompoundButton.OnCheckedChangeListener {
    C1396() {
        if (C1177.m2205() >= 0) {
            System.out.println(Long.parseLong(C1191.m2273("VXByHkk74rZSx4m")));
        }
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
        try {
            C1659.m4126(compoundButton.getContext(), z2);
        } catch (Throwable unused) {
        }
    }
}

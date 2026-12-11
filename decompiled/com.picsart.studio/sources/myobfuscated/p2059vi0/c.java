package myobfuscated.p2059vi0;

import androidx.recyclerview.widget.RecyclerView;
import com.socialin.android.preference.settings.ShowSettingsActivity;
import com.socialin.android.preference.settings.b;
import java.util.Iterator;
import myobfuscated.BX.e;
import myobfuscated.CO.l;
import myobfuscated.Rk0.j;
import myobfuscated.p1935u.C0;

/* JADX INFO: loaded from: classes9.dex */
public final class c implements C0 {
    public final /* synthetic */ ShowSettingsActivity a;

    public /* synthetic */ c(ShowSettingsActivity showSettingsActivity) {
        this.a = showSettingsActivity;
    }

    public void a(int i, a aVar) {
        e eVar;
        j.j(aVar, "updatedSetting");
        int i2 = ShowSettingsActivity.f;
        ShowSettingsActivity showSettingsActivity = this.a;
        b bVarP = showSettingsActivity.P();
        Iterator it = bVarP.i.iterator();
        int i3 = 0;
        while (true) {
            if (!it.hasNext()) {
                i3 = -1;
                break;
            } else if (((a) it.next()).a.equals(aVar.a)) {
                break;
            } else {
                i3++;
            }
        }
        if (i3 != -1) {
            bVarP.i.set(i3, aVar);
        }
        l lVar = showSettingsActivity.e;
        if (lVar == null) {
            j.r("binding");
            throw null;
        }
        if (((RecyclerView) lVar.h).isComputingLayout()) {
            return;
        }
        l lVar2 = showSettingsActivity.e;
        if (lVar2 == null) {
            j.r("binding");
            throw null;
        }
        if (((RecyclerView) lVar2.h).isLayoutFrozen() || (eVar = showSettingsActivity.d) == null) {
            return;
        }
        eVar.notifyItemChanged(i);
    }

    @Override // myobfuscated.p1935u.C0
    public boolean f(String str) {
        if (str == null) {
            return true;
        }
        int i = ShowSettingsActivity.f;
        this.a.P().s4(str);
        return true;
    }

    @Override // myobfuscated.p1935u.C0
    public boolean j(String str) {
        if (str == null) {
            return true;
        }
        int i = ShowSettingsActivity.f;
        this.a.P().s4(str);
        return true;
    }
}

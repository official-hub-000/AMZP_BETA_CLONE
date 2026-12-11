package myobfuscated.JN;

import com.picsart.nux.domain.entity.EditorCombinedSheet;
import com.picsart.nux.domain.entity.MiniappSettings;
import com.picsart.nux.domain.entity.SaveFlow;
import java.util.List;
import kotlin.collections.EmptyList;

/* JADX INFO: loaded from: classes7.dex */
public final class o {
    public static final o l = new o(false, SaveFlow.None, false, null, null, new a(false, 15), null, null, null, null, EmptyList.INSTANCE);
    public final boolean a;
    public final SaveFlow b;
    public final boolean c;
    public final EditorCombinedSheet d;
    public final EditorCombinedSheet e;
    public final a f;
    public final n g;
    public final q h;
    public final MiniappSettings i;
    public final MiniappSettings j;
    public final List k;

    public o(boolean z, SaveFlow saveFlow, boolean z2, EditorCombinedSheet editorCombinedSheet, EditorCombinedSheet editorCombinedSheet2, a aVar, n nVar, q qVar, MiniappSettings miniappSettings, MiniappSettings miniappSettings2, List list) {
        myobfuscated.Rk0.j.j(saveFlow, "saveFlow");
        myobfuscated.Rk0.j.j(list, "socialsOrder");
        this.a = z;
        this.b = saveFlow;
        this.c = z2;
        this.d = editorCombinedSheet;
        this.e = editorCombinedSheet2;
        this.f = aVar;
        this.g = nVar;
        this.h = qVar;
        this.i = miniappSettings;
        this.j = miniappSettings2;
        this.k = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return this.a == oVar.a && this.b == oVar.b && this.c == oVar.c && myobfuscated.Rk0.j.e(this.d, oVar.d) && myobfuscated.Rk0.j.e(this.e, oVar.e) && myobfuscated.Rk0.j.e(this.f, oVar.f) && myobfuscated.Rk0.j.e(this.g, oVar.g) && myobfuscated.Rk0.j.e(this.h, oVar.h) && myobfuscated.Rk0.j.e(this.i, oVar.i) && myobfuscated.Rk0.j.e(this.j, oVar.j) && myobfuscated.Rk0.j.e(this.k, oVar.k);
    }

    public final int hashCode() {
        int iHashCode = (((this.b.hashCode() + ((this.a ? 1231 : 1237) * 31)) * 31) + (this.c ? 1231 : 1237)) * 31;
        EditorCombinedSheet editorCombinedSheet = this.d;
        int iHashCode2 = (iHashCode + (editorCombinedSheet == null ? 0 : editorCombinedSheet.hashCode())) * 31;
        EditorCombinedSheet editorCombinedSheet2 = this.e;
        int iHashCode3 = (this.f.hashCode() + ((iHashCode2 + (editorCombinedSheet2 == null ? 0 : editorCombinedSheet2.hashCode())) * 31)) * 31;
        n nVar = this.g;
        int iHashCode4 = (iHashCode3 + (nVar == null ? 0 : nVar.hashCode())) * 31;
        q qVar = this.h;
        int iHashCode5 = (iHashCode4 + (qVar == null ? 0 : qVar.hashCode())) * 31;
        MiniappSettings miniappSettings = this.i;
        int iHashCode6 = (iHashCode5 + (miniappSettings == null ? 0 : miniappSettings.hashCode())) * 31;
        MiniappSettings miniappSettings2 = this.j;
        return this.k.hashCode() + ((iHashCode6 + (miniappSettings2 != null ? miniappSettings2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NuxSaveAndShareSettings(isEnabled=");
        sb.append(this.a);
        sb.append(", saveFlow=");
        sb.append(this.b);
        sb.append(", isTemplatePrintPriority=");
        sb.append(this.c);
        sb.append(", editorCombinedSheet=");
        sb.append(this.d);
        sb.append(", moreOptionsSheet=");
        sb.append(this.e);
        sb.append(", autoSaveSettings=");
        sb.append(this.f);
        sb.append(", downloadSettings=");
        sb.append(this.g);
        sb.append(", postSuccessSettings=");
        sb.append(this.h);
        sb.append(", miniappSettings=");
        sb.append(this.i);
        sb.append(", postExportAction=");
        sb.append(this.j);
        sb.append(", socialsOrder=");
        return myobfuscated.p1518o2.e.u(sb, this.k, ")");
    }
}

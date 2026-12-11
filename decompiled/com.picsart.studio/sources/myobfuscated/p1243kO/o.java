package myobfuscated.p1243kO;

import com.picsart.nux.domain.entity.EditorCombinedSheet;
import com.picsart.nux.domain.entity.nextstep.ExportNextStepFlow;
import com.picsart.nux.impl.presenter.analytics.AnalyticsContext;
import java.util.List;
import myobfuscated.ID.f;
import myobfuscated.JN.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class o implements f {
    public final AnalyticsContext a;
    public final a b;
    public final boolean c;
    public final List d;
    public final String e;
    public final EditorCombinedSheet f;
    public final EditorCombinedSheet g;
    public final ExportNextStepFlow h;
    public final boolean i;

    public /* synthetic */ o(AnalyticsContext analyticsContext) {
        this(analyticsContext, null, false, null, null, null, null, null, false);
    }

    public o(AnalyticsContext analyticsContext, a aVar, boolean z, List list, String str, EditorCombinedSheet editorCombinedSheet, EditorCombinedSheet editorCombinedSheet2, ExportNextStepFlow exportNextStepFlow, boolean z2) {
        this.a = analyticsContext;
        this.b = aVar;
        this.c = z;
        this.d = list;
        this.e = str;
        this.f = editorCombinedSheet;
        this.g = editorCombinedSheet2;
        this.h = exportNextStepFlow;
        this.i = z2;
    }

    public static o a(o oVar, AnalyticsContext analyticsContext, a aVar, boolean z, List list, String str, EditorCombinedSheet editorCombinedSheet, EditorCombinedSheet editorCombinedSheet2, ExportNextStepFlow exportNextStepFlow, boolean z2, int i) {
        if ((i & 1) != 0) {
            analyticsContext = oVar.a;
        }
        AnalyticsContext analyticsContext2 = analyticsContext;
        if ((i & 2) != 0) {
            aVar = oVar.b;
        }
        a aVar2 = aVar;
        if ((i & 4) != 0) {
            z = oVar.c;
        }
        boolean z3 = z;
        if ((i & 8) != 0) {
            list = oVar.d;
        }
        List list2 = list;
        if ((i & 16) != 0) {
            str = oVar.e;
        }
        String str2 = str;
        EditorCombinedSheet editorCombinedSheet3 = (i & 32) != 0 ? oVar.f : editorCombinedSheet;
        EditorCombinedSheet editorCombinedSheet4 = (i & 64) != 0 ? oVar.g : editorCombinedSheet2;
        ExportNextStepFlow exportNextStepFlow2 = (i & 128) != 0 ? oVar.h : exportNextStepFlow;
        boolean z4 = (i & 256) != 0 ? oVar.i : z2;
        oVar.getClass();
        j.j(analyticsContext2, "analyticsContext");
        return new o(analyticsContext2, aVar2, z3, list2, str2, editorCombinedSheet3, editorCombinedSheet4, exportNextStepFlow2, z4);
    }

    public final AnalyticsContext b() {
        return this.a;
    }

    public final boolean c() {
        return this.c;
    }

    public final a d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return j.e(this.a, oVar.a) && j.e(this.b, oVar.b) && this.c == oVar.c && j.e(this.d, oVar.d) && j.e(this.e, oVar.e) && j.e(this.f, oVar.f) && j.e(this.g, oVar.g) && j.e(this.h, oVar.h) && this.i == oVar.i;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        a aVar = this.b;
        int iHashCode2 = (((iHashCode + (aVar == null ? 0 : aVar.hashCode())) * 31) + (this.c ? 1231 : 1237)) * 31;
        List list = this.d;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.e;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        EditorCombinedSheet editorCombinedSheet = this.f;
        int iHashCode5 = (iHashCode4 + (editorCombinedSheet == null ? 0 : editorCombinedSheet.hashCode())) * 31;
        EditorCombinedSheet editorCombinedSheet2 = this.g;
        int iHashCode6 = (iHashCode5 + (editorCombinedSheet2 == null ? 0 : editorCombinedSheet2.hashCode())) * 31;
        ExportNextStepFlow exportNextStepFlow = this.h;
        return ((iHashCode6 + (exportNextStepFlow != null ? exportNextStepFlow.hashCode() : 0)) * 31) + (this.i ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DialogState(analyticsContext=");
        sb.append(this.a);
        sb.append(", autoSaveSettings=");
        sb.append(this.b);
        sb.append(", autoSaveEnabled=");
        d.B(sb, this.c, ", downloadFormats=", this.d, ", titleSave=");
        sb.append(this.e);
        sb.append(", editorCombinedSheet=");
        sb.append(this.f);
        sb.append(", moreOptionsSheet=");
        sb.append(this.g);
        sb.append(", nextStepFlow=");
        sb.append(this.h);
        sb.append(", isExpanded=");
        return d.p(sb, this.i, ")");
    }
}

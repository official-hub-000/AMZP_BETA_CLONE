package myobfuscated.p156Gy;

import android.os.Parcelable;
import com.picsart.editor.addobjects.core.items.text.data.PresetTextViewData;
import com.picsart.editor.addobjects.core.items.text.data.TextPresetFormatToolViewData;
import com.picsart.editor.addobjects.core.items.text.data.TextPresetHighlightViewData;
import com.picsart.editor.addobjects.core.items.text.data.TextPresetPerspectiveViewData;
import com.picsart.studio.common.selection.Resource;
import myobfuscated.Ny.j;
import myobfuscated.p1436mz.n;
import myobfuscated.p1436mz.u;
import myobfuscated.p1436mz.x;
import myobfuscated.p1436mz.y;

/* JADX INFO: loaded from: classes7.dex */
public abstract class a {
    public static Resource a(j jVar) {
        if (jVar == null) {
            return null;
        }
        return new Resource(jVar.d, jVar.a, jVar.f, jVar.b, jVar.g, jVar.c, jVar.e);
    }

    public static j b(Resource resource) {
        if (resource == null) {
            return null;
        }
        return new j(resource.h(), resource.j(), resource.o(), resource.B(), resource.t(), resource.v(), resource.D());
    }

    public static n c(PresetTextViewData presetTextViewData) {
        u uVar;
        if (presetTextViewData == null) {
            return null;
        }
        int i = presetTextViewData.a;
        int i2 = presetTextViewData.b;
        String str = presetTextViewData.h;
        String str2 = presetTextViewData.m;
        String str3 = presetTextViewData.n;
        String str4 = presetTextViewData.o;
        String str5 = presetTextViewData.q;
        float f = presetTextViewData.e;
        float f2 = presetTextViewData.f;
        String str6 = presetTextViewData.p;
        float f3 = presetTextViewData.g;
        float f4 = presetTextViewData.k;
        float f5 = presetTextViewData.l;
        float f6 = presetTextViewData.j;
        float f7 = presetTextViewData.i;
        int i3 = presetTextViewData.d;
        String str7 = presetTextViewData.s;
        String str8 = presetTextViewData.u;
        String str9 = presetTextViewData.v;
        Parcelable.Creator<PresetTextViewData> creator = PresetTextViewData.CREATOR;
        j jVarB = b(presetTextViewData.r);
        Parcelable.Creator<TextPresetHighlightViewData> creator2 = TextPresetHighlightViewData.CREATOR;
        TextPresetHighlightViewData textPresetHighlightViewData = presetTextViewData.x;
        x xVar = textPresetHighlightViewData != null ? new x(textPresetHighlightViewData.a, textPresetHighlightViewData.b, textPresetHighlightViewData.c, b(textPresetHighlightViewData.f), textPresetHighlightViewData.g, b(textPresetHighlightViewData.h)) : null;
        j jVarB2 = b(presetTextViewData.t);
        Parcelable.Creator<TextPresetFormatToolViewData> creator3 = TextPresetFormatToolViewData.CREATOR;
        TextPresetFormatToolViewData textPresetFormatToolViewData = presetTextViewData.y;
        if (textPresetFormatToolViewData != null) {
            uVar = new u(textPresetFormatToolViewData.e, textPresetFormatToolViewData.a, textPresetFormatToolViewData.b, textPresetFormatToolViewData.c, textPresetFormatToolViewData.d);
        } else {
            uVar = null;
        }
        Parcelable.Creator<TextPresetPerspectiveViewData> creator4 = TextPresetPerspectiveViewData.CREATOR;
        TextPresetPerspectiveViewData textPresetPerspectiveViewData = presetTextViewData.z;
        return new n(i, i2, i3, f, f2, f3, str, f7, f6, f4, f5, str2, str3, str4, str6, str5, str7, jVarB, str8, str9, jVarB2, xVar, uVar, textPresetPerspectiveViewData != null ? new y(textPresetPerspectiveViewData.a) : null, presetTextViewData.A);
    }
}

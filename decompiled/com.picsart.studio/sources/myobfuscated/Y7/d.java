package myobfuscated.Y7;

import com.beautify.studio.impl.settings.entity.BeautifyParamType;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class d {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[BeautifyParamType.values().length];
        try {
            iArr[BeautifyParamType.AUTO_TOOL_PARAM.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[BeautifyParamType.HAIR_COLOR_PARAM.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[BeautifyParamType.EYE_COLOR_PARAM.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[BeautifyParamType.HD_PORTRAIT_PARAM.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[BeautifyParamType.RETOUCH_EFFECT_PARAM.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[BeautifyParamType.GRAPH_PARAM.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[BeautifyParamType.MINIAPP_PARAM.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[BeautifyParamType.IDLE.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        a = iArr;
    }
}

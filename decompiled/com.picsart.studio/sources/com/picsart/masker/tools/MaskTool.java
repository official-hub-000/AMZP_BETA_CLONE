package com.picsart.masker.tools;

import android.graphics.Canvas;
import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.masker.MaskEditor;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p906fW.f;
import myobfuscated.p906fW.h;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b&\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0002\u0005\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/masker/tools/MaskTool;", "Lmyobfuscated/fW/f;", "Lmyobfuscated/fW/a;", "Lmyobfuscated/fW/h;", "Landroid/os/Parcelable;", "Type", "Mode", "_editor_masker_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class MaskTool implements f, myobfuscated.p906fW.a, h, Parcelable {
    public Mode a;
    public MaskEditor b;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/masker/tools/MaskTool$Mode;", "", "DRAW", "ERASE", "_editor_masker_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Mode {
        public static final Mode DRAW;
        public static final Mode ERASE;
        public static final /* synthetic */ Mode[] a;
        public static final /* synthetic */ myobfuscated.Jk0.a b;

        static {
            Mode mode = new Mode("DRAW", 0);
            DRAW = mode;
            Mode mode2 = new Mode("ERASE", 1);
            ERASE = mode2;
            Mode[] modeArr = {mode, mode2};
            a = modeArr;
            b = kotlin.enums.a.a(modeArr);
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static Mode valueOf(String str) {
            return (Mode) Enum.valueOf(Mode.class, str);
        }

        public static Mode[] values() {
            return (Mode[]) a.clone();
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"Lcom/picsart/masker/tools/MaskTool$Type;", "", "NONE", "BRUSH", "SHAPE", "SELECT", "OUTLINE", "DRAW", "_editor_masker_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Type {
        public static final Type BRUSH;
        public static final Type DRAW;
        public static final Type NONE;
        public static final Type OUTLINE;
        public static final Type SELECT;
        public static final Type SHAPE;
        public static final /* synthetic */ Type[] a;
        public static final /* synthetic */ myobfuscated.Jk0.a b;

        static {
            Type type = new Type("NONE", 0);
            NONE = type;
            Type type2 = new Type("BRUSH", 1);
            BRUSH = type2;
            Type type3 = new Type("SHAPE", 2);
            SHAPE = type3;
            Type type4 = new Type("SELECT", 3);
            SELECT = type4;
            Type type5 = new Type("OUTLINE", 4);
            OUTLINE = type5;
            Type type6 = new Type("DRAW", 5);
            DRAW = type6;
            Type[] typeArr = {type, type2, type3, type4, type5, type6};
            a = typeArr;
            b = kotlin.enums.a.a(typeArr);
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static Type valueOf(String str) {
            return (Type) Enum.valueOf(Type.class, str);
        }

        public static Type[] values() {
            return (Type[]) a.clone();
        }
    }

    public MaskTool(Parcel parcel) {
        this.a = Mode.ERASE;
        Serializable serializable = parcel.readSerializable();
        this.a = serializable instanceof Mode ? (Mode) serializable : null;
    }

    public MaskTool(MaskEditor maskEditor) {
        this.a = Mode.ERASE;
        this.b = maskEditor;
    }

    public void B(Mode mode) {
        this.a = mode;
    }

    public int describeContents() {
        return 0;
    }

    public abstract void h(Canvas canvas);

    public void v() {
    }

    public void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeSerializable(this.a);
    }
}

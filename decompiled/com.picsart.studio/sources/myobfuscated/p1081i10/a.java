package myobfuscated.p1081i10;

import com.picsart.studio.editor.tools.templates.colors.ColorData$DataType;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public static final a c = new a(0, ColorData$DataType.DROPPER, 2);
    public static final a d = new a(0, ColorData$DataType.PICKER, 2);
    public final int a;
    public final ColorData$DataType b;

    public a(int i, ColorData$DataType colorData$DataType, int i2) {
        i = (i2 & 2) != 0 ? -1 : i;
        colorData$DataType = (i2 & 4) != 0 ? ColorData$DataType.COLOR : colorData$DataType;
        j.j(colorData$DataType, "type");
        this.a = i;
        this.b = colorData$DataType;
    }

    public final int a() {
        return this.a;
    }

    public final ColorData$DataType b() {
        return this.b;
    }
}

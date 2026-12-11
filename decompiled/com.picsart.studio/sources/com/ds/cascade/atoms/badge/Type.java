package com.ds.cascade.atoms.badge;

import android.graphics.Paint;
import android.graphics.RectF;
import com.picsart.studio.R;
import com.tokens.radius.CornerRadius;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.Qk0.f;
import myobfuscated.p702cb.b;
import myobfuscated.p702cb.c;
import myobfuscated.p702cb.d;
import myobfuscated.p702cb.i;
import myobfuscated.p702cb.j;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'CROWN' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0010\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b%\b\u0080\u0081\u0002\u0018\u00002\u00020\u00012\b\u0012\u0004\u0012\u00020\u00000\u0002J\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\bH\u0017¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\bH\u0017¢\u0006\u0004\b\r\u0010\fJ\u0017\u0010\u000e\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\bH\u0017¢\u0006\u0004\b\u000e\u0010\fJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\bH\u0017¢\u0006\u0004\b\u000f\u0010\fJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0013\u0010\u0014R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00058\u0001X\u0080\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018R\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\u00038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u00020\u00038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001e\u0010\u001dR:\u0010#\u001a\u001a\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\"0\u001f8\u0016@\u0016X\u0096\u000e¢\u0006\u0012\n\u0004\b#\u0010$\u001a\u0004\b%\u0010&\"\u0004\b'\u0010(j\u0002\b)j\u0002\b*j\u0002\b+j\u0002\b,j\u0002\b-j\u0002\b.j\u0002\b/j\u0002\b0j\u0002\b1j\u0002\b2j\u0002\b3j\u0002\b4j\u0002\b5j\u0002\b6j\u0002\b7j\u0002\b8j\u0002\b9j\u0002\b:j\u0002\b;j\u0002\b<j\u0002\b=j\u0002\b>j\u0002\b?j\u0002\b@j\u0002\bAj\u0002\bBj\u0002\bCj\u0002\bDj\u0002\bEj\u0002\bF¨\u0006G"}, d2 = {"Lcom/ds/cascade/atoms/badge/Type;", "", "", "", "isDarkMode", "", "getForegroundTintColor", "(Z)Ljava/lang/Integer;", "Lcom/ds/cascade/atoms/badge/Size;", "size", "", "getWidth", "(Lcom/ds/cascade/atoms/badge/Size;)F", "getHeight", "getIconHeight", "getIconWidth", "Lcom/tokens/radius/CornerRadius;", "getCornerRadius", "(Lcom/ds/cascade/atoms/badge/Size;)Lcom/tokens/radius/CornerRadius;", "isRectangleType", "()Z", "foregroundIconResId", "Ljava/lang/Integer;", "getForegroundIconResId$design_system_globalRelease", "()Ljava/lang/Integer;", "Lmyobfuscated/cb/d;", "style", "Lmyobfuscated/cb/d;", "isRectangle", "Z", "isDot", "Lkotlin/Function3;", "Landroid/graphics/Paint;", "Landroid/graphics/RectF;", "Lmyobfuscated/Ck0/w;", "onChangePaint", "Lmyobfuscated/Qk0/f;", "getOnChangePaint", "()Lmyobfuscated/Qk0/f;", "setOnChangePaint", "(Lmyobfuscated/Qk0/f;)V", "CROWN", "VERIFIED", "STAR", "LIKE", "FOLLOW", "COMMENT", "NEW_POST", "SAVE", "TAG", "MENTION", "REMIX", "REPLY", "STICKER", "CHALLENGE", "ADMIN", "FILE_SHARE", "FILE_JOINED", "HOT", "WEB", "AI_CIRCLE", "TRY", "BETA", "LIVE", "NEW", "HOT_TEXT", "DOT", "PLUS", "PRO", "ULTRA", "FREE", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Type {
    public static final Type ADMIN;
    public static final Type AI_CIRCLE;
    public static final Type BETA;
    public static final Type CHALLENGE;
    public static final Type COMMENT;
    public static final Type CROWN;
    public static final Type DOT;
    public static final Type FILE_JOINED;
    public static final Type FILE_SHARE;
    public static final Type FOLLOW;
    public static final Type FREE;
    public static final Type HOT;
    public static final Type HOT_TEXT;
    public static final Type LIKE;
    public static final Type LIVE;
    public static final Type MENTION;
    public static final Type NEW;
    public static final Type NEW_POST;
    public static final Type PLUS;
    public static final Type PRO;
    public static final Type REMIX;
    public static final Type REPLY;
    public static final Type SAVE;
    public static final Type STAR;
    public static final Type STICKER;
    public static final Type TAG;
    public static final Type TRY;
    public static final Type ULTRA;
    public static final Type VERIFIED;
    public static final Type WEB;
    public static final /* synthetic */ Type[] a;
    public static final /* synthetic */ a b;
    private final Integer foregroundIconResId;
    private final boolean isDot;
    private final boolean isRectangle;
    private f onChangePaint;
    private final d style;

    static {
        Integer numValueOf = Integer.valueOf(R.drawable.icon_crown_filled);
        i iVar = j.c;
        i iVar2 = j.d;
        Type type = new Type("CROWN", 0, numValueOf, new c(iVar, iVar2), false, false, 12, null);
        CROWN = type;
        Type type2 = new Type("VERIFIED", 1, Integer.valueOf(R.drawable.icon_tick), null, false, false, 14, null);
        VERIFIED = type2;
        Type type3 = new Type("STAR", 2, Integer.valueOf(R.drawable.icon_star_filled), null, false, false, 14, null);
        STAR = type3;
        Type type4 = new Type("LIKE", 3, Integer.valueOf(R.drawable.icon_heart_filled), null, false, false, 14, null);
        LIKE = type4;
        Type type5 = new Type("FOLLOW", 4, Integer.valueOf(R.drawable.icon_profile_add_filled), null, false, false, 14, null);
        FOLLOW = type5;
        Type type6 = new Type("COMMENT", 5, Integer.valueOf(R.drawable.icon_comment_filled), null, false, false, 14, null);
        COMMENT = type6;
        Type type7 = new Type("NEW_POST", 6, Integer.valueOf(R.drawable.icon_image_filled), null, false, false, 14, null);
        NEW_POST = type7;
        Type type8 = new Type("SAVE", 7, Integer.valueOf(R.drawable.icon_bookmark_filled), null, false, false, 14, null);
        SAVE = type8;
        Type type9 = new Type("TAG", 8, Integer.valueOf(R.drawable.icon_notification_filled), null, false, false, 14, null);
        TAG = type9;
        Type type10 = new Type("MENTION", 9, Integer.valueOf(R.drawable.icon_tag_filled), null, false, false, 14, null);
        MENTION = type10;
        Type type11 = new Type("REMIX", 10, Integer.valueOf(R.drawable.icon_edit_filled), null, false, false, 14, null);
        REMIX = type11;
        Type type12 = new Type("REPLY", 11, Integer.valueOf(R.drawable.icon_replay), null, false, false, 14, null);
        REPLY = type12;
        Type type13 = new Type("STICKER", 12, Integer.valueOf(R.drawable.icon_sticker_filled), null, false, false, 14, null);
        STICKER = type13;
        Type type14 = new Type("CHALLENGE", 13, Integer.valueOf(R.drawable.icon_challenges_filled), null, false, false, 14, null);
        CHALLENGE = type14;
        Type type15 = new Type("ADMIN", 14, Integer.valueOf(R.drawable.icon_admin_filled), null, false, false, 14, null);
        ADMIN = type15;
        Type type16 = new Type("FILE_SHARE", 15, Integer.valueOf(R.drawable.icon_share_filled), null, false, false, 14, null);
        FILE_SHARE = type16;
        Type type17 = new Type("FILE_JOINED", 16, Integer.valueOf(R.drawable.icon_plus_circle_filled), null, false, false, 14, null);
        FILE_JOINED = type17;
        Type type18 = new Type("HOT", 17, Integer.valueOf(R.drawable.icon_fire_filled), null, false, false, 14, null);
        HOT = type18;
        Type type19 = new Type("WEB", 18, Integer.valueOf(R.drawable.icon_web_filled), null, false, false, 14, null);
        WEB = type19;
        Type type20 = new Type("AI_CIRCLE", 19, Integer.valueOf(R.drawable.icon_ai), null, false, false, 14, null);
        AI_CIRCLE = type20;
        Type type21 = new Type("TRY", 20, Integer.valueOf(R.drawable.icon_text_try), null, true, false, 10, null);
        TRY = type21;
        Type type22 = new Type("BETA", 21, Integer.valueOf(R.drawable.icon_text_beta), null, true, false, 10, null);
        BETA = type22;
        Integer numValueOf2 = Integer.valueOf(R.drawable.icon_text_live);
        i iVar3 = j.e;
        i iVar4 = j.f;
        Type type23 = new Type("LIVE", 22, numValueOf2, new c(iVar3, iVar4), true, false, 8, null);
        LIVE = type23;
        Type type24 = new Type("NEW", 23, Integer.valueOf(R.drawable.icon_text_new), new c(iVar3, iVar4), true, false, 8, null);
        NEW = type24;
        Type type25 = new Type("HOT_TEXT", 24, Integer.valueOf(R.drawable.icon_text_hot), new c(iVar, iVar2), true, false, 8, null);
        HOT_TEXT = type25;
        Type type26 = new Type("DOT", 25, null, b.a, false, true, 5, null);
        DOT = type26;
        Type type27 = new Type("PLUS", 26, Integer.valueOf(R.drawable.icon_text_plus), new c(j.g, j.h), true, false, 8, null);
        PLUS = type27;
        Type type28 = new Type("PRO", 27, Integer.valueOf(R.drawable.icon_text_pro), new c(j.i, j.j), true, false, 8, null);
        PRO = type28;
        Type type29 = new Type("ULTRA", 28, Integer.valueOf(R.drawable.icon_text_ultra), new c(j.k, j.l), true, false, 8, null);
        ULTRA = type29;
        Type type30 = new Type("FREE", 29, Integer.valueOf(R.drawable.icon_text_free), null, true, false, 10, null);
        FREE = type30;
        Type[] typeArr = {type, type2, type3, type4, type5, type6, type7, type8, type9, type10, type11, type12, type13, type14, type15, type16, type17, type18, type19, type20, type21, type22, type23, type24, type25, type26, type27, type28, type29, type30};
        a = typeArr;
        b = kotlin.enums.a.a(typeArr);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Type(String str, int i, Integer num, d dVar, boolean z, boolean z2, int i2, myobfuscated.Rk0.d dVar2) {
        super(str, i);
        num = (i2 & 1) != 0 ? null : num;
        dVar = (i2 & 2) != 0 ? new c(j.a, j.b) : dVar;
        z = (i2 & 4) != 0 ? false : z;
        z2 = (i2 & 8) != 0 ? false : z2;
        this.foregroundIconResId = num;
        this.style = dVar;
        this.isRectangle = z;
        this.isDot = z2;
        this.onChangePaint = new myobfuscated.AO.a(this, 14);
    }

    public static void a(Type type, boolean z, Paint paint, RectF rectF) {
        myobfuscated.Rk0.j.j(paint, "paint");
        myobfuscated.Rk0.j.j(rectF, "rect");
        type.style.a(z, paint, rectF);
    }

    public static a getEntries() {
        return b;
    }

    public static Type valueOf(String str) {
        return (Type) Enum.valueOf(Type.class, str);
    }

    public static Type[] values() {
        return (Type[]) a.clone();
    }

    public final myobfuscated.p702cb.a b(Size size) {
        if (this.isDot) {
            return size.getDotDimensions();
        }
        return this.isRectangle ? size.getRectangleDimensions() : size.getCircularDimensions();
    }

    public CornerRadius getCornerRadius(Size size) {
        myobfuscated.Rk0.j.j(size, "size");
        return CornerRadius.CIRCLE;
    }

    /* JADX INFO: renamed from: getForegroundIconResId$design_system_globalRelease, reason: from getter */
    public final Integer getForegroundIconResId() {
        return this.foregroundIconResId;
    }

    public Integer getForegroundTintColor(boolean isDarkMode) {
        return this.style.b(isDarkMode);
    }

    public float getHeight(Size size) {
        myobfuscated.Rk0.j.j(size, "size");
        return b(size).b;
    }

    public float getIconHeight(Size size) {
        myobfuscated.Rk0.j.j(size, "size");
        return b(size).d;
    }

    public float getIconWidth(Size size) {
        myobfuscated.Rk0.j.j(size, "size");
        return b(size).c;
    }

    public f getOnChangePaint() {
        return this.onChangePaint;
    }

    public float getWidth(Size size) {
        myobfuscated.Rk0.j.j(size, "size");
        return b(size).a;
    }

    /* JADX INFO: renamed from: isRectangleType, reason: from getter */
    public boolean getIsRectangle() {
        return this.isRectangle;
    }

    public void setOnChangePaint(f fVar) {
        myobfuscated.Rk0.j.j(fVar, "<set-?>");
        this.onChangePaint = fVar;
    }
}

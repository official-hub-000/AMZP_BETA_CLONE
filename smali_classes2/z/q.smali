.class public abstract Lz/q;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Lu/Mp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1, v0}, Lu/qfV;->X(FFLjava/lang/Object;ILjava/lang/Object;)Lu/Mp;

    move-result-object v0

    sput-object v0, Lz/q;->hUw:Lu/Mp;

    return-void
.end method

.method public static final hUw(JLu/K;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)LS1F/eHL;
    .locals 9

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lz/q;->hUw:Lu/Mp;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_1

    const-string p3, "ColorAnimation"

    :cond_1
    move-object v4, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    const/4 p4, 0x0

    :cond_2
    move-object v5, p4

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, -0x1

    const-string p3, "androidx.compose.animation.animateColorAsState (SingleValueAnimation.kt:60)"

    const p4, -0x1aef6ee4

    invoke-static {p4, p6, p2, p3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_3
    invoke-static {p0, p1}, LC/gR;->E(J)LdgW/CU;

    move-result-object p2

    invoke-interface {p5, p2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {p5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_4

    sget-object p2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p2

    if-ne p3, p2, :cond_5

    :cond_4
    sget-object p2, LC/gR;->j:LC/gR$xfY;

    invoke-static {p2}, Lz/K;->hUw(LC/gR$xfY;)Lkotlin/jvm/functions/Function1;

    move-result-object p2

    invoke-static {p0, p1}, LC/gR;->E(J)LdgW/CU;

    move-result-object p3

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lu/MfS;

    invoke-interface {p5, p3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_5
    move-object v1, p3

    check-cast v1, Lu/MfS;

    invoke-static {p0, p1}, LC/gR;->X(J)LC/gR;

    move-result-object v0

    and-int/lit8 p0, p6, 0xe

    shl-int/lit8 p1, p6, 0x3

    and-int/lit16 p1, p1, 0x380

    or-int/2addr p0, p1

    shl-int/lit8 p1, p6, 0x6

    const p2, 0xe000

    and-int/2addr p2, p1

    or-int/2addr p0, p2

    const/high16 p2, 0x70000

    and-int/2addr p1, p2

    or-int v7, p0, p1

    const/16 v8, 0x8

    const/4 v3, 0x0

    move-object v6, p5

    invoke-static/range {v0 .. v8}, Lu/CU;->R6(Ljava/lang/Object;Lu/MfS;Lu/K;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)LS1F/eHL;

    move-result-object p0

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_6
    return-object p0
.end method

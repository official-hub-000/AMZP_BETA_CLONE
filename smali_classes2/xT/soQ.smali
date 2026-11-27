.class public abstract LxT/soQ;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LxT/soQ$xfY;
    }
.end annotation


# static fields
.field private static final hUw:LxT/kh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "52CCBC"

    const-string v1, "46A8D6"

    invoke-static {v0, v1}, LxT/soQ;->hUw(Ljava/lang/String;Ljava/lang/String;)LxT/kh;

    move-result-object v0

    sput-object v0, LxT/soQ;->hUw:LxT/kh;

    return-void
.end method

.method public static final R6(LxT/kh;J)LxT/kh;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LxT/kh;

    invoke-virtual {p0}, LxT/kh;->j()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-virtual {p0}, LxT/kh;->hUw()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    const/16 v3, 0xbf

    int-to-long v3, v3

    mul-long/2addr v3, p1

    const/4 v5, 0x7

    int-to-long v5, v5

    rem-long/2addr v3, v5

    long-to-float v3, v3

    const/high16 v4, 0x40e00000    # 7.0f

    div-float/2addr v3, v4

    invoke-static {v1, v2, v3}, Lcom/alightcreative/app/motion/scene/GeometryKt;->mix(Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;F)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-virtual {p0}, LxT/kh;->j()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-virtual {p0}, LxT/kh;->hUw()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p0

    const/16 v3, 0x305

    int-to-long v3, v3

    mul-long/2addr p1, v3

    const/16 v3, 0x1f

    int-to-long v3, v3

    rem-long/2addr p1, v3

    long-to-float p1, p1

    const/high16 p2, 0x41f80000    # 31.0f

    div-float/2addr p1, p2

    invoke-static {v2, p0, p1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->mix(Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;F)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LxT/kh;-><init>(Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-static {v0}, LxT/soQ;->x(LxT/kh;)LxT/kh;

    move-result-object p0

    return-object p0
.end method

.method public static final cD(Lcom/alightcreative/app/motion/scene/SceneElementType;)LxT/kh;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LxT/soQ$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const-string p0, "BDC3CE"

    const-string v0, "A2AEC6"

    invoke-static {p0, v0}, LxT/soQ;->hUw(Ljava/lang/String;Ljava/lang/String;)LxT/kh;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "D13665"

    const-string v0, "AA214A"

    invoke-static {p0, v0}, LxT/soQ;->hUw(Ljava/lang/String;Ljava/lang/String;)LxT/kh;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string p0, "5236D1"

    const-string v0, "AF62D6"

    invoke-static {p0, v0}, LxT/soQ;->hUw(Ljava/lang/String;Ljava/lang/String;)LxT/kh;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string p0, "FAD961"

    const-string v0, "F89436"

    invoke-static {p0, v0}, LxT/soQ;->hUw(Ljava/lang/String;Ljava/lang/String;)LxT/kh;

    move-result-object p0

    return-object p0

    :pswitch_4
    const/4 p0, 0x0

    sget-object p0, LTAJ/TqX/ocVYDHTgyRH;->rCXPKjXtUEbG:Ljava/lang/String;

    const-string v0, "F66A28"

    invoke-static {p0, v0}, LxT/soQ;->hUw(Ljava/lang/String;Ljava/lang/String;)LxT/kh;

    move-result-object p0

    return-object p0

    :pswitch_5
    const-string p0, "6F92D5"

    const-string v0, "A772D4"

    invoke-static {p0, v0}, LxT/soQ;->hUw(Ljava/lang/String;Ljava/lang/String;)LxT/kh;

    move-result-object p0

    return-object p0

    :pswitch_6
    const-string p0, "48C3F5"

    const-string v0, "156AE0"

    invoke-static {p0, v0}, LxT/soQ;->hUw(Ljava/lang/String;Ljava/lang/String;)LxT/kh;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final hUw(Ljava/lang/String;Ljava/lang/String;)LxT/kh;
    .locals 2

    const-string v0, "start"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LxT/kh;

    invoke-static {p0}, LFKt/bV;->H(Ljava/lang/String;)I

    move-result p0

    const/high16 v1, -0x1000000

    or-int/2addr p0, v1

    invoke-static {p0}, LFKt/Ep;->cD(I)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p0

    invoke-static {p1}, LFKt/bV;->H(Ljava/lang/String;)I

    move-result p1

    or-int/2addr p1, v1

    invoke-static {p1}, LFKt/Ep;->cD(I)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p1

    invoke-direct {v0, p0, p1}, LxT/kh;-><init>(Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)V

    return-object v0
.end method

.method public static final j(Lcom/alightcreative/app/motion/scene/SceneElement;)LxT/kh;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneElementType;->Shape:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LxT/soQ;->hUw:LxT/kh;

    :goto_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LxT/soQ;->R6(LxT/kh;J)LxT/kh;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v0

    invoke-static {v0}, LxT/soQ;->cD(Lcom/alightcreative/app/motion/scene/SceneElementType;)LxT/kh;

    move-result-object v0

    goto :goto_0
.end method

.method public static final x(LxT/kh;)LxT/kh;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LxT/kh;

    invoke-virtual {p0}, LxT/kh;->j()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-virtual {p0}, LxT/kh;->j()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-virtual {p0}, LxT/kh;->hUw()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p0

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v2, p0, v3}, Lcom/alightcreative/app/motion/scene/GeometryKt;->mix(Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;F)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LxT/kh;-><init>(Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)V

    return-object v0
.end method

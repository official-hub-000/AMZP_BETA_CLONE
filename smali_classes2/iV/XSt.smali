.class public abstract LiV/XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LiV/XSt$xfY;
    }
.end annotation


# direct methods
.method private static final H(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 0

    return-object p0
.end method

.method public static final R6(Lcom/alightcreative/snap/SnapGuide;LoEu/q;LoEu/Bt;LxT/yH;Lcom/alightcreative/app/motion/scene/Transform;)V
    .locals 11

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ucanvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "snapPaint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, LS1F/HxU/ayfoDirmq;->uYgilAwPJ:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraTransform"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0704bc

    invoke-static {p1, v0}, LoEu/soy;->cLW(LoEu/q;I)F

    move-result v0

    invoke-static {p3}, LxT/s6L;->X(LxT/yH;)F

    move-result p3

    div-float/2addr v0, p3

    invoke-virtual {p0}, Lcom/alightcreative/snap/SnapGuide;->x()LiV/V;

    move-result-object p3

    sget-object v1, LiV/XSt$xfY;->$EnumSwitchMapping$1:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v1, p3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p3, v2, :cond_2

    if-eq p3, v1, :cond_1

    const/4 v3, 0x3

    if-ne p3, v3, :cond_0

    const/high16 p3, 0x40000000    # 2.0f

    mul-float/2addr v0, p3

    invoke-virtual {p2, v0}, LoEu/Bt;->w(F)V

    sget-object p3, Lcom/alightcreative/app/motion/scene/SolidColor;->Companion:Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getRED()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p3

    invoke-virtual {p2, p3}, LoEu/Bt;->T(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p2, v0}, LoEu/Bt;->w(F)V

    sget-object p3, Lcom/alightcreative/app/motion/scene/SolidColor;->Companion:Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getRED()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p3

    invoke-virtual {p2, p3}, LoEu/Bt;->T(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v0}, LoEu/Bt;->w(F)V

    sget-object p3, Lcom/alightcreative/app/motion/scene/SolidColor;->Companion:Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getRED()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p3

    invoke-virtual {p2, p3}, LoEu/Bt;->T(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    :goto_0
    invoke-virtual {p0}, Lcom/alightcreative/snap/SnapGuide;->j()F

    move-result p3

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float p3, p3, v0

    if-nez p3, :cond_5

    invoke-virtual {p0}, Lcom/alightcreative/snap/SnapGuide;->hUw()LiV/CU;

    move-result-object p3

    sget-object v0, LiV/XSt$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const v9, 0x497423f0    # 999999.0f

    if-eq p3, v2, :cond_4

    if-ne p3, v1, :cond_3

    invoke-virtual {p0}, Lcom/alightcreative/snap/SnapGuide;->cD()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p3

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v8

    invoke-virtual {p0}, Lcom/alightcreative/snap/SnapGuide;->cD()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p3

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v10

    const v7, -0x368bdc10    # -999999.0f

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p4

    invoke-static/range {v3 .. v10}, LiV/XSt;->q(Lcom/alightcreative/snap/SnapGuide;LoEu/q;LoEu/Bt;Lcom/alightcreative/app/motion/scene/Transform;FFFF)V

    return-void

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    invoke-virtual {v0}, Lcom/alightcreative/snap/SnapGuide;->cD()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v7

    invoke-virtual {v0}, Lcom/alightcreative/snap/SnapGuide;->cD()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result p0

    const v8, -0x368bdc10    # -999999.0f

    move-object v4, v1

    move-object v5, v2

    move-object v6, v3

    move v10, v9

    move v9, p0

    move-object v3, v0

    invoke-static/range {v3 .. v10}, LiV/XSt;->q(Lcom/alightcreative/snap/SnapGuide;LoEu/q;LoEu/Bt;Lcom/alightcreative/app/motion/scene/Transform;FFFF)V

    return-void

    :cond_5
    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    move-object v3, p4

    invoke-virtual {v0}, Lcom/alightcreative/snap/SnapGuide;->hUw()LiV/CU;

    move-result-object p0

    sget-object p1, LiV/XSt$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    const/high16 p1, 0x41000000    # 8.0f

    if-eq p0, v2, :cond_7

    if-ne p0, v1, :cond_6

    invoke-virtual {v0}, Lcom/alightcreative/snap/SnapGuide;->cD()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result p0

    invoke-virtual {v0}, Lcom/alightcreative/snap/SnapGuide;->cD()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p2

    add-float/2addr p2, p1

    invoke-virtual {v0}, Lcom/alightcreative/snap/SnapGuide;->cD()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p3

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result p3

    invoke-virtual {v0}, Lcom/alightcreative/snap/SnapGuide;->j()F

    move-result p4

    add-float v6, p3, p4

    invoke-virtual {v0}, Lcom/alightcreative/snap/SnapGuide;->cD()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p3

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p3

    add-float v7, p3, p1

    move-object v1, v4

    move-object v2, v5

    move v4, p0

    move v5, p2

    invoke-static/range {v0 .. v7}, LiV/XSt;->q(Lcom/alightcreative/snap/SnapGuide;LoEu/q;LoEu/Bt;Lcom/alightcreative/app/motion/scene/Transform;FFFF)V

    return-void

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    move-object v1, v4

    move-object v2, v5

    invoke-virtual {v0}, Lcom/alightcreative/snap/SnapGuide;->cD()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result p0

    sub-float v4, p0, p1

    invoke-virtual {v0}, Lcom/alightcreative/snap/SnapGuide;->cD()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v5

    invoke-virtual {v0}, Lcom/alightcreative/snap/SnapGuide;->cD()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result p0

    sub-float v6, p0, p1

    invoke-virtual {v0}, Lcom/alightcreative/snap/SnapGuide;->cD()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    invoke-virtual {v0}, Lcom/alightcreative/snap/SnapGuide;->j()F

    move-result p1

    add-float v7, p0, p1

    invoke-static/range {v0 .. v7}, LiV/XSt;->q(Lcom/alightcreative/snap/SnapGuide;LoEu/q;LoEu/Bt;Lcom/alightcreative/app/motion/scene/Transform;FFFF)V

    return-void
.end method

.method private static final X(Lcom/alightcreative/app/motion/scene/Transform;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Transform;->getRotation()F

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cameraTransform: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final cD(LiV/CU;FFLiV/V;)LiV/A;
    .locals 5

    const-string v0, "axis"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LiV/XSt$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    new-instance v0, LiV/A;

    new-instance v1, Lcom/alightcreative/snap/SnapGuide;

    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v4, v3, p2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-direct {v1, p0, v4, p3, v2}, Lcom/alightcreative/snap/SnapGuide;-><init>(LiV/CU;Lcom/alightcreative/app/motion/scene/Vector2D;LiV/V;F)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, LiV/A;-><init>(LiV/CU;FLjava/util/List;)V

    return-object v0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    new-instance v0, LiV/A;

    new-instance v1, Lcom/alightcreative/snap/SnapGuide;

    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v4, p2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-direct {v1, p0, v4, p3, v2}, Lcom/alightcreative/snap/SnapGuide;-><init>(LiV/CU;Lcom/alightcreative/app/motion/scene/Vector2D;LiV/V;F)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, LiV/A;-><init>(LiV/CU;FLjava/util/List;)V

    return-object v0
.end method

.method public static synthetic hUw(Lcom/alightcreative/app/motion/scene/Transform;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LiV/XSt;->X(Lcom/alightcreative/app/motion/scene/Transform;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lcom/alightcreative/app/motion/scene/Rectangle;LiV/xfY;)LiV/A;
    .locals 5

    const-string v0, "bounds"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "snapLocation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LiV/XSt$xfY;->$EnumSwitchMapping$2:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    sget-object p1, LiV/CU;->cD:LiV/CU;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getSize()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    new-instance v1, LiV/A;

    new-instance v2, Lcom/alightcreative/snap/SnapGuide;

    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result p0

    invoke-direct {v3, v4, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    sget-object p0, LiV/V;->cD:LiV/V;

    invoke-direct {v2, p1, v3, p0, v0}, Lcom/alightcreative/snap/SnapGuide;-><init>(LiV/CU;Lcom/alightcreative/app/motion/scene/Vector2D;LiV/V;F)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p1, v0, p0}, LiV/A;-><init>(LiV/CU;FLjava/util/List;)V

    return-object v1

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p1, LiV/CU;->j:LiV/CU;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getSize()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    new-instance v1, LiV/A;

    new-instance v2, Lcom/alightcreative/snap/SnapGuide;

    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result p0

    invoke-direct {v3, v4, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    sget-object p0, LiV/V;->cD:LiV/V;

    invoke-direct {v2, p1, v3, p0, v0}, Lcom/alightcreative/snap/SnapGuide;-><init>(LiV/CU;Lcom/alightcreative/app/motion/scene/Vector2D;LiV/V;F)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p1, v0, p0}, LiV/A;-><init>(LiV/CU;FLjava/util/List;)V

    return-object v1

    :cond_2
    sget-object p1, LiV/CU;->cD:LiV/CU;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getSize()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    new-instance v1, LiV/A;

    new-instance v2, Lcom/alightcreative/snap/SnapGuide;

    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result p0

    invoke-direct {v3, v4, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    sget-object p0, LiV/V;->cD:LiV/V;

    invoke-direct {v2, p1, v3, p0, v0}, Lcom/alightcreative/snap/SnapGuide;-><init>(LiV/CU;Lcom/alightcreative/app/motion/scene/Vector2D;LiV/V;F)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p1, v0, p0}, LiV/A;-><init>(LiV/CU;FLjava/util/List;)V

    return-object v1

    :cond_3
    sget-object p1, LiV/CU;->j:LiV/CU;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getSize()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    new-instance v1, LiV/A;

    new-instance v2, Lcom/alightcreative/snap/SnapGuide;

    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result p0

    invoke-direct {v3, v4, p0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    sget-object p0, LiV/V;->cD:LiV/V;

    invoke-direct {v2, p1, v3, p0, v0}, Lcom/alightcreative/snap/SnapGuide;-><init>(LiV/CU;Lcom/alightcreative/app/motion/scene/Vector2D;LiV/V;F)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p1, v0, p0}, LiV/A;-><init>(LiV/CU;FLjava/util/List;)V

    return-object v1
.end method

.method private static final q(Lcom/alightcreative/snap/SnapGuide;LoEu/q;LoEu/Bt;Lcom/alightcreative/app/motion/scene/Transform;FFFF)V
    .locals 6

    new-instance v0, LiV/h;

    invoke-direct {v0, p3}, LiV/h;-><init>(Lcom/alightcreative/app/motion/scene/Transform;)V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {p0, p4, p5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {p0}, LiV/XSt;->H(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p0

    new-instance p3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {p3, p6, p7}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {p3}, LiV/XSt;->H(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    move-object v0, p1

    move-object v5, p2

    invoke-interface/range {v0 .. v5}, LoEu/q;->Q(FFFFLoEu/Bt;)V

    return-void
.end method

.method public static synthetic x(LiV/CU;FFLiV/V;ILjava/lang/Object;)LiV/A;
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    sget-object p3, LiV/V;->j:LiV/V;

    :cond_0
    invoke-static {p0, p1, p2, p3}, LiV/XSt;->cD(LiV/CU;FFLiV/V;)LiV/A;

    move-result-object p0

    return-object p0
.end method

.class public final LfV/vh$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfV/vh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LfV/vh$xfY$xfY;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LfV/vh$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Rectangle;)LfV/vh;
    .locals 20

    const-string v0, "bounds"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "texCoords"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v4

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v1

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v5

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v6

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v7

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v2

    new-instance v8, LfV/vh;

    sget-object v9, LfV/vp;->cD:LfV/vp;

    sget-object v10, LfV/D;->ojl:LfV/D$xfY;

    const/16 v11, 0xc

    new-array v11, v11, [F

    const/4 v12, 0x0

    aput v0, v11, v12

    const/4 v13, 0x1

    aput v3, v11, v13

    const/4 v14, 0x0

    const/4 v15, 0x2

    aput v14, v11, v15

    const/16 v16, 0x3

    aput v0, v11, v16

    const/4 v0, 0x4

    aput v1, v11, v0

    const/16 v17, 0x5

    aput v14, v11, v17

    move/from16 p1, v0

    const/4 v0, 0x6

    aput v4, v11, v0

    const/16 v18, 0x7

    aput v1, v11, v18

    const/16 v1, 0x8

    aput v14, v11, v1

    const/16 v19, 0x9

    aput v4, v11, v19

    const/16 v4, 0xa

    aput v3, v11, v4

    const/16 v3, 0xb

    aput v14, v11, v3

    invoke-virtual {v10, v11}, LfV/D$xfY;->j([F)LfV/D;

    move-result-object v3

    new-array v1, v1, [F

    aput v5, v1, v12

    aput v2, v1, v13

    aput v5, v1, v15

    aput v6, v1, v16

    aput v7, v1, p1

    aput v6, v1, v17

    aput v7, v1, v0

    aput v2, v1, v18

    invoke-virtual {v10, v1}, LfV/D$xfY;->hUw([F)LfV/D;

    move-result-object v1

    sget-object v2, LfV/qfV;->cD:LfV/qfV$xfY;

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    invoke-virtual {v2, v0}, LfV/qfV$xfY;->hUw([S)LfV/qfV;

    move-result-object v0

    invoke-direct {v8, v9, v3, v1, v0}, LfV/vh;-><init>(LfV/vp;LfV/D;LfV/D;LfV/qfV;)V

    return-object v8

    nop

    :array_0
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x0s
        0x2s
        0x3s
    .end array-data
.end method

.method public final hUw()LfV/vh;
    .locals 1

    invoke-static {}, LfV/vh;->ojl()LfV/vh;

    move-result-object v0

    return-object v0
.end method

.method public final j(FFFF)LfV/vh;
    .locals 0

    invoke-static {p1, p2, p3, p4}, LfV/Ki;->R6(FFFF)LfV/vh;

    move-result-object p1

    return-object p1
.end method

.method public final x(FFFFLcom/alightcreative/app/motion/scene/rendering/TextureCropMode;F)LfV/vh;
    .locals 1

    const-string v0, "cropMode"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LfV/vh$xfY$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    aget p5, v0, p5

    const/4 v0, 0x1

    if-eq p5, v0, :cond_2

    const/4 v0, 0x2

    if-eq p5, v0, :cond_1

    const/4 v0, 0x3

    if-ne p5, v0, :cond_0

    invoke-static {p1, p2, p3, p4, p6}, LfV/Ki;->cD(FFFFF)LfV/vh;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-static {p1, p2, p3, p4, p6}, LfV/Ki;->x(FFFFF)LfV/vh;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {p1, p2, p3, p4}, LfV/Ki;->R6(FFFF)LfV/vh;

    move-result-object p1

    return-object p1
.end method

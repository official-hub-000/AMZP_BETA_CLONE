.class public final Lz/N$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz/N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz/N$j$j;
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

    invoke-direct {p0}, Lz/N$j;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()Lz/N;
    .locals 1

    invoke-static {}, Lz/N;->xMQ()Lz/N;

    move-result-object v0

    return-object v0
.end method

.method public final nr(FFFFLcom/alightcreative/app/motion/scene/rendering/TextureCropMode;F)Lz/N;
    .locals 1

    const-string v0, "cropMode"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lz/N$j$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    aget p5, v0, p5

    const/4 v0, 0x1

    if-eq p5, v0, :cond_2

    const/4 v0, 0x2

    if-eq p5, v0, :cond_1

    const/4 v0, 0x3

    if-ne p5, v0, :cond_0

    invoke-static {p1, p2, p3, p4, p6}, Lz/UGc;->t(FFFFF)Lz/N;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-static {p1, p2, p3, p4, p6}, Lz/UGc;->nr(FFFFF)Lz/N;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {p1, p2, p3, p4}, Lz/UGc;->O(FFFF)Lz/N;

    move-result-object p1

    return-object p1
.end method

.method public final rl(FFFF)Lz/N;
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lz/UGc;->O(FFFF)Lz/N;

    move-result-object p1

    return-object p1
.end method

.method public final t(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Rectangle;)Lz/N;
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

    new-instance v8, Lz/N;

    sget-object v9, Lz/Zs;->t:Lz/Zs;

    sget-object v10, Lz/qz;->xMQ:Lz/qz$j;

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

    invoke-virtual {v10, v11}, Lz/qz$j;->rl([F)Lz/qz;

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

    invoke-virtual {v10, v1}, Lz/qz$j;->n([F)Lz/qz;

    move-result-object v1

    sget-object v2, Lz/aC;->t:Lz/aC$j;

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    invoke-virtual {v2, v0}, Lz/aC$j;->n([S)Lz/aC;

    move-result-object v0

    invoke-direct {v8, v9, v3, v1, v0}, Lz/N;-><init>(Lz/Zs;Lz/qz;Lz/qz;Lz/aC;)V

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

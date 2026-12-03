.class final Lcom/alightcreative/widget/nKK$w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/widget/nKK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "w6"
.end annotation


# instance fields
.field private final J2:Z

.field private final KN:I

.field private final O:Ljava/lang/String;

.field private final Uo:Lkotlin/jvm/functions/Function0;

.field private final gh:Lcom/alightcreative/app/motion/scene/SolidColor;

.field private final mUb:Ljava/util/Set;

.field private final n:Lcom/alightcreative/widget/nKK$n;

.field private final nr:Z

.field private final qie:Z

.field private final rl:Landroid/graphics/drawable/Drawable;

.field private final t:Z

.field private final xMQ:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/alightcreative/widget/nKK$n;Landroid/graphics/drawable/Drawable;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZLcom/alightcreative/widget/nKK$I28;)V
    .locals 0

    const-string p13, "type"

    invoke-static {p1, p13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p13, "label"

    invoke-static {p5, p13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p13, "children"

    invoke-static {p9, p13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p13, "requiredBenefits"

    invoke-static {p10, p13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/nKK$w6;->n:Lcom/alightcreative/widget/nKK$n;

    iput-object p2, p0, Lcom/alightcreative/widget/nKK$w6;->rl:Landroid/graphics/drawable/Drawable;

    iput-boolean p3, p0, Lcom/alightcreative/widget/nKK$w6;->t:Z

    iput-boolean p4, p0, Lcom/alightcreative/widget/nKK$w6;->nr:Z

    iput-object p5, p0, Lcom/alightcreative/widget/nKK$w6;->O:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/alightcreative/widget/nKK$w6;->J2:Z

    iput-object p7, p0, Lcom/alightcreative/widget/nKK$w6;->Uo:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Lcom/alightcreative/widget/nKK$w6;->KN:I

    iput-object p9, p0, Lcom/alightcreative/widget/nKK$w6;->xMQ:Ljava/util/List;

    iput-object p10, p0, Lcom/alightcreative/widget/nKK$w6;->mUb:Ljava/util/Set;

    iput-object p11, p0, Lcom/alightcreative/widget/nKK$w6;->gh:Lcom/alightcreative/app/motion/scene/SolidColor;

    iput-boolean p12, p0, Lcom/alightcreative/widget/nKK$w6;->qie:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/alightcreative/widget/nKK$n;Landroid/graphics/drawable/Drawable;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZLcom/alightcreative/widget/nKK$I28;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/alightcreative/widget/nKK$n;->n:Lcom/alightcreative/widget/nKK$n;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    const-string v7, ""

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    move v8, v5

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    move-object v9, v3

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    move v10, v5

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v12

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    move-object v13, v3

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    goto :goto_b

    :cond_b
    move/from16 v5, p12

    :goto_b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    move-object/from16 p14, v3

    :goto_c
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move/from16 p4, v4

    move/from16 p13, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    goto :goto_d

    :cond_c
    move-object/from16 p14, p13

    goto :goto_c

    :goto_d
    invoke-direct/range {p1 .. p14}, Lcom/alightcreative/widget/nKK$w6;-><init>(Lcom/alightcreative/widget/nKK$n;Landroid/graphics/drawable/Drawable;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZLcom/alightcreative/widget/nKK$I28;)V

    return-void
.end method

.method public static synthetic rl(Lcom/alightcreative/widget/nKK$w6;Lcom/alightcreative/widget/nKK$n;Landroid/graphics/drawable/Drawable;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZLcom/alightcreative/widget/nKK$I28;ILjava/lang/Object;)Lcom/alightcreative/widget/nKK$w6;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/alightcreative/widget/nKK$w6;->n:Lcom/alightcreative/widget/nKK$n;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/alightcreative/widget/nKK$w6;->rl:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/alightcreative/widget/nKK$w6;->t:Z

    goto :goto_1

    :cond_2
    move v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget-boolean v3, p0, Lcom/alightcreative/widget/nKK$w6;->nr:Z

    goto :goto_2

    :cond_3
    move/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/alightcreative/widget/nKK$w6;->O:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    iget-boolean v5, p0, Lcom/alightcreative/widget/nKK$w6;->J2:Z

    goto :goto_4

    :cond_5
    move/from16 v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    iget-object v6, p0, Lcom/alightcreative/widget/nKK$w6;->Uo:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :cond_6
    move-object/from16 v6, p7

    :goto_5
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    iget v7, p0, Lcom/alightcreative/widget/nKK$w6;->KN:I

    goto :goto_6

    :cond_7
    move/from16 v7, p8

    :goto_6
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    iget-object v8, p0, Lcom/alightcreative/widget/nKK$w6;->xMQ:Ljava/util/List;

    goto :goto_7

    :cond_8
    move-object/from16 v8, p9

    :goto_7
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_9

    iget-object v9, p0, Lcom/alightcreative/widget/nKK$w6;->mUb:Ljava/util/Set;

    goto :goto_8

    :cond_9
    move-object/from16 v9, p10

    :goto_8
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    iget-object v10, p0, Lcom/alightcreative/widget/nKK$w6;->gh:Lcom/alightcreative/app/motion/scene/SolidColor;

    goto :goto_9

    :cond_a
    move-object/from16 v10, p11

    :goto_9
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_b

    iget-boolean v11, p0, Lcom/alightcreative/widget/nKK$w6;->qie:Z

    goto :goto_a

    :cond_b
    move/from16 v11, p12

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object/from16 p15, v0

    :goto_b
    move-object p2, p0

    move-object p3, p1

    move-object/from16 p4, v1

    move/from16 p5, v2

    move/from16 p6, v3

    move-object/from16 p7, v4

    move/from16 p8, v5

    move-object/from16 p9, v6

    move/from16 p10, v7

    move-object/from16 p11, v8

    move-object/from16 p12, v9

    move-object/from16 p13, v10

    move/from16 p14, v11

    goto :goto_c

    :cond_c
    move-object/from16 p15, p13

    goto :goto_b

    :goto_c
    invoke-virtual/range {p2 .. p15}, Lcom/alightcreative/widget/nKK$w6;->n(Lcom/alightcreative/widget/nKK$n;Landroid/graphics/drawable/Drawable;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZLcom/alightcreative/widget/nKK$I28;)Lcom/alightcreative/widget/nKK$w6;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final HI()Lcom/alightcreative/widget/nKK$n;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/nKK$w6;->n:Lcom/alightcreative/widget/nKK$n;

    return-object v0
.end method

.method public final J2()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/nKK$w6;->xMQ:Ljava/util/List;

    return-object v0
.end method

.method public final KN()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/nKK$w6;->rl:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final O()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/widget/nKK$w6;->J2:Z

    return v0
.end method

.method public final Uo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/widget/nKK$w6;->nr:Z

    return v0
.end method

.method public final az()Lcom/alightcreative/widget/nKK$I28;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/alightcreative/widget/nKK$w6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/alightcreative/widget/nKK$w6;

    iget-object v1, p0, Lcom/alightcreative/widget/nKK$w6;->n:Lcom/alightcreative/widget/nKK$n;

    iget-object v3, p1, Lcom/alightcreative/widget/nKK$w6;->n:Lcom/alightcreative/widget/nKK$n;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/alightcreative/widget/nKK$w6;->rl:Landroid/graphics/drawable/Drawable;

    iget-object v3, p1, Lcom/alightcreative/widget/nKK$w6;->rl:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/alightcreative/widget/nKK$w6;->t:Z

    iget-boolean v3, p1, Lcom/alightcreative/widget/nKK$w6;->t:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/alightcreative/widget/nKK$w6;->nr:Z

    iget-boolean v3, p1, Lcom/alightcreative/widget/nKK$w6;->nr:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/alightcreative/widget/nKK$w6;->O:Ljava/lang/String;

    iget-object v3, p1, Lcom/alightcreative/widget/nKK$w6;->O:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/alightcreative/widget/nKK$w6;->J2:Z

    iget-boolean v3, p1, Lcom/alightcreative/widget/nKK$w6;->J2:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/alightcreative/widget/nKK$w6;->Uo:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lcom/alightcreative/widget/nKK$w6;->Uo:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/alightcreative/widget/nKK$w6;->KN:I

    iget v3, p1, Lcom/alightcreative/widget/nKK$w6;->KN:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/alightcreative/widget/nKK$w6;->xMQ:Ljava/util/List;

    iget-object v3, p1, Lcom/alightcreative/widget/nKK$w6;->xMQ:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/alightcreative/widget/nKK$w6;->mUb:Ljava/util/Set;

    iget-object v3, p1, Lcom/alightcreative/widget/nKK$w6;->mUb:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/alightcreative/widget/nKK$w6;->gh:Lcom/alightcreative/app/motion/scene/SolidColor;

    iget-object v3, p1, Lcom/alightcreative/widget/nKK$w6;->gh:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/alightcreative/widget/nKK$w6;->qie:Z

    iget-boolean p1, p1, Lcom/alightcreative/widget/nKK$w6;->qie:Z

    if-eq v1, p1, :cond_d

    return v2

    :cond_d
    const/4 p1, 0x0

    invoke-static {p1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final gh()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/widget/nKK$w6;->qie:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/nKK$w6;->n:Lcom/alightcreative/widget/nKK$n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/alightcreative/widget/nKK$w6;->rl:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/alightcreative/widget/nKK$w6;->t:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/alightcreative/widget/nKK$w6;->nr:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/alightcreative/widget/nKK$w6;->O:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/alightcreative/widget/nKK$w6;->J2:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/alightcreative/widget/nKK$w6;->Uo:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/widget/nKK$w6;->KN:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/alightcreative/widget/nKK$w6;->xMQ:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/alightcreative/widget/nKK$w6;->mUb:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/alightcreative/widget/nKK$w6;->gh:Lcom/alightcreative/app/motion/scene/SolidColor;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SolidColor;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/alightcreative/widget/nKK$w6;->qie:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public final mUb()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/nKK$w6;->mUb:Ljava/util/Set;

    return-object v0
.end method

.method public final n(Lcom/alightcreative/widget/nKK$n;Landroid/graphics/drawable/Drawable;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZLcom/alightcreative/widget/nKK$I28;)Lcom/alightcreative/widget/nKK$w6;
    .locals 15

    const-string v0, "type"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "children"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requiredBenefits"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/alightcreative/widget/nKK$w6;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    invoke-direct/range {v1 .. v14}, Lcom/alightcreative/widget/nKK$w6;-><init>(Lcom/alightcreative/widget/nKK$n;Landroid/graphics/drawable/Drawable;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZLcom/alightcreative/widget/nKK$I28;)V

    return-object v1
.end method

.method public final nr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/widget/nKK$w6;->t:Z

    return v0
.end method

.method public final qie()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/widget/nKK$w6;->KN:I

    return v0
.end method

.method public final t()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/nKK$w6;->Uo:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget-object v0, p0, Lcom/alightcreative/widget/nKK$w6;->n:Lcom/alightcreative/widget/nKK$n;

    iget-object v1, p0, Lcom/alightcreative/widget/nKK$w6;->rl:Landroid/graphics/drawable/Drawable;

    iget-boolean v2, p0, Lcom/alightcreative/widget/nKK$w6;->t:Z

    iget-boolean v3, p0, Lcom/alightcreative/widget/nKK$w6;->nr:Z

    iget-object v4, p0, Lcom/alightcreative/widget/nKK$w6;->O:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/alightcreative/widget/nKK$w6;->J2:Z

    iget-object v6, p0, Lcom/alightcreative/widget/nKK$w6;->Uo:Lkotlin/jvm/functions/Function0;

    iget v7, p0, Lcom/alightcreative/widget/nKK$w6;->KN:I

    iget-object v8, p0, Lcom/alightcreative/widget/nKK$w6;->xMQ:Ljava/util/List;

    iget-object v9, p0, Lcom/alightcreative/widget/nKK$w6;->mUb:Ljava/util/Set;

    iget-object v10, p0, Lcom/alightcreative/widget/nKK$w6;->gh:Lcom/alightcreative/app/motion/scene/SolidColor;

    iget-boolean v11, p0, Lcom/alightcreative/widget/nKK$w6;->qie:Z

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "MenuItem(type="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", addTopDivider="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enabled="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", label="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", checked="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedOption="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", children="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requiredBenefits="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", swatch="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selected="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", spinnerInfo="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ty()Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/nKK$w6;->gh:Lcom/alightcreative/app/motion/scene/SolidColor;

    return-object v0
.end method

.method public final xMQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/nKK$w6;->O:Ljava/lang/String;

    return-object v0
.end method

.class public final Lcom/vega/effectplatform/TemplateEffect;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Lcom/vega/effectplatform/EffectStatue;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/Integer;

.field public final m:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

.field public final n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/effectplatform/EffectStatue;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;I)V
    .locals 15

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v13, p12

    move/from16 v2, p13

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_0

    const-string v4, "all"

    :cond_0
    and-int/lit8 v0, v2, 0x10

    const-string v14, ""

    if-eqz v0, :cond_1

    move-object v5, v14

    :cond_1
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_2

    move-object v6, v14

    :cond_2
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_3

    move-object v7, v14

    :cond_3
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_4

    const/4 v8, -0x1

    :cond_4
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_5

    sget-object v9, Lcom/vega/effectplatform/EffectStatue;->b:Lcom/vega/effectplatform/EffectStatue;

    :cond_5
    and-int/lit16 v0, v2, 0x200

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object v10, v1

    :cond_6
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_7

    move-object v11, v1

    :cond_7
    const/4 v12, 0x0

    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_8

    move-object v13, v1

    :cond_8
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_9

    :goto_0
    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/vega/effectplatform/TemplateEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/effectplatform/EffectStatue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v14, v1

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/effectplatform/EffectStatue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/effectplatform/TemplateEffect;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/effectplatform/TemplateEffect;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/effectplatform/TemplateEffect;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/effectplatform/TemplateEffect;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/effectplatform/TemplateEffect;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/effectplatform/TemplateEffect;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/effectplatform/TemplateEffect;->g:Ljava/lang/String;

    iput p8, p0, Lcom/vega/effectplatform/TemplateEffect;->h:I

    iput-object p9, p0, Lcom/vega/effectplatform/TemplateEffect;->i:Lcom/vega/effectplatform/EffectStatue;

    iput-object p10, p0, Lcom/vega/effectplatform/TemplateEffect;->j:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/effectplatform/TemplateEffect;->k:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/effectplatform/TemplateEffect;->l:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/vega/effectplatform/TemplateEffect;->m:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iput-object p14, p0, Lcom/vega/effectplatform/TemplateEffect;->n:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/vega/effectplatform/TemplateEffect;Ljava/lang/String;Ljava/lang/Integer;I)Lcom/vega/effectplatform/TemplateEffect;
    .locals 16

    move/from16 v0, p3

    move-object/from16 v15, p2

    move-object/from16 v6, p1

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    move-object/from16 v3, p0

    if-eqz v1, :cond_d

    iget-object v4, v3, Lcom/vega/effectplatform/TemplateEffect;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_c

    iget-object v5, v3, Lcom/vega/effectplatform/TemplateEffect;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    iget-object v6, v3, Lcom/vega/effectplatform/TemplateEffect;->c:Ljava/lang/String;

    :cond_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_b

    iget-object v7, v3, Lcom/vega/effectplatform/TemplateEffect;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_a

    iget-object v8, v3, Lcom/vega/effectplatform/TemplateEffect;->e:Ljava/lang/String;

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_9

    iget-object v9, v3, Lcom/vega/effectplatform/TemplateEffect;->f:Ljava/lang/String;

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_8

    iget-object v10, v3, Lcom/vega/effectplatform/TemplateEffect;->g:Ljava/lang/String;

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    iget v11, v3, Lcom/vega/effectplatform/TemplateEffect;->h:I

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    iget-object v12, v3, Lcom/vega/effectplatform/TemplateEffect;->i:Lcom/vega/effectplatform/EffectStatue;

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    iget-object v13, v3, Lcom/vega/effectplatform/TemplateEffect;->j:Ljava/lang/String;

    :goto_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    iget-object v14, v3, Lcom/vega/effectplatform/TemplateEffect;->k:Ljava/lang/String;

    :goto_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_1

    iget-object v15, v3, Lcom/vega/effectplatform/TemplateEffect;->l:Ljava/lang/Integer;

    :cond_1
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_3

    iget-object v1, v3, Lcom/vega/effectplatform/TemplateEffect;->m:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    :goto_a
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_2

    iget-object v2, v3, Lcom/vega/effectplatform/TemplateEffect;->n:Ljava/lang/String;

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/effectplatform/TemplateEffect;

    move-object/from16 p1, v2

    move-object/from16 p0, v1

    invoke-direct/range {v3 .. v17}, Lcom/vega/effectplatform/TemplateEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/effectplatform/EffectStatue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/lang/String;)V

    return-object v3

    :cond_3
    move-object v1, v2

    goto :goto_a

    :cond_4
    move-object v14, v2

    goto :goto_9

    :cond_5
    move-object v13, v2

    goto :goto_8

    :cond_6
    move-object v12, v2

    goto :goto_7

    :cond_7
    const/4 v11, 0x0

    goto :goto_6

    :cond_8
    move-object v10, v2

    goto :goto_5

    :cond_9
    move-object v9, v2

    goto :goto_4

    :cond_a
    move-object v8, v2

    goto :goto_3

    :cond_b
    move-object v7, v2

    goto :goto_2

    :cond_c
    move-object v5, v2

    goto/16 :goto_1

    :cond_d
    move-object v4, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final b()Lcom/vega/effectplatform/artist/data/ArtistEffectItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/TemplateEffect;->m:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/TemplateEffect;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/TemplateEffect;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/TemplateEffect;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/effectplatform/TemplateEffect;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/effectplatform/TemplateEffect;

    iget-object v1, p0, Lcom/vega/effectplatform/TemplateEffect;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/TemplateEffect;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/effectplatform/TemplateEffect;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/TemplateEffect;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/effectplatform/TemplateEffect;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/TemplateEffect;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/effectplatform/TemplateEffect;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/TemplateEffect;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/effectplatform/TemplateEffect;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/TemplateEffect;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/effectplatform/TemplateEffect;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/TemplateEffect;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/effectplatform/TemplateEffect;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/TemplateEffect;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/effectplatform/TemplateEffect;->h:I

    iget v0, p1, Lcom/vega/effectplatform/TemplateEffect;->h:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/effectplatform/TemplateEffect;->i:Lcom/vega/effectplatform/EffectStatue;

    iget-object v0, p1, Lcom/vega/effectplatform/TemplateEffect;->i:Lcom/vega/effectplatform/EffectStatue;

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/effectplatform/TemplateEffect;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/TemplateEffect;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/effectplatform/TemplateEffect;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/TemplateEffect;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/effectplatform/TemplateEffect;->l:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/effectplatform/TemplateEffect;->l:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/effectplatform/TemplateEffect;->m:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iget-object v0, p1, Lcom/vega/effectplatform/TemplateEffect;->m:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/effectplatform/TemplateEffect;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/TemplateEffect;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    return v3
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/TemplateEffect;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/TemplateEffect;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/vega/effectplatform/TemplateEffect;->h:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/effectplatform/TemplateEffect;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/TemplateEffect;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/TemplateEffect;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/TemplateEffect;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/TemplateEffect;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/TemplateEffect;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/TemplateEffect;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/effectplatform/TemplateEffect;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/TemplateEffect;->i:Lcom/vega/effectplatform/EffectStatue;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/TemplateEffect;->j:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/TemplateEffect;->k:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/TemplateEffect;->l:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/TemplateEffect;->m:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/TemplateEffect;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/TemplateEffect;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/TemplateEffect;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplateEffect(effectId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/effectplatform/TemplateEffect;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/TemplateEffect;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", unzipPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/TemplateEffect;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", platform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/TemplateEffect;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/TemplateEffect;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/TemplateEffect;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/TemplateEffect;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", order="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/effectplatform/TemplateEffect;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/TemplateEffect;->i:Lcom/vega/effectplatform/EffectStatue;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/TemplateEffect;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/TemplateEffect;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourcePlatform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/TemplateEffect;->l:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", artistEffectItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/TemplateEffect;->m:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", panel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/TemplateEffect;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

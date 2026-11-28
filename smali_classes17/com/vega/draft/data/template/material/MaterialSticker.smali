.class public final Lcom/vega/draft/data/template/material/MaterialSticker;
.super Lcom/vega/draft/data/template/material/Material;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/material/MaterialSticker$$serializer;,
        Lcom/vega/draft/data/template/material/MaterialSticker$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final r:Lcom/vega/draft/data/template/material/MaterialSticker$Companion;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:I

.field public final p:Ljava/lang/String;

.field public final q:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialSticker$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/material/MaterialSticker$Companion;-><init>()V

    sput-object v0, Lcom/vega/draft/data/template/material/MaterialSticker;->r:Lcom/vega/draft/data/template/material/MaterialSticker$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/16 v10, 0x3fff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/draft/data/template/material/MaterialSticker;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 5
    .param p12    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/Serializable;
            with = Lcom/vega/infrastructure/json/NullToEmptyStringSerializer;
        .end annotation
    .end param

    move/from16 v1, p16

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialSticker$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialSticker$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialSticker$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v3, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/draft/data/template/material/Material;-><init>(ILjava/lang/String;)V

    and-int/lit8 v0, p1, 0x2

    const-string v2, ""

    if-nez v0, :cond_e

    iput-object v2, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->d:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    const-string p4, "sticker"

    :cond_1
    iput-object p4, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->e:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_d

    iput-object v2, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->f:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_c

    iput-object v2, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->g:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_b

    iput-object v2, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->h:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x40

    const/4 v4, 0x0

    if-nez v0, :cond_a

    iput-object v4, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->i:Ljava/lang/String;

    :goto_4
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_9

    iput-object v4, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->j:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_8

    iput-object v2, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->k:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_7

    iput-object v2, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->l:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_6

    iput-object v2, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->m:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_5

    iput-object v2, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->n:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, p1, 0x1000

    if-nez v0, :cond_4

    iput v3, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->o:I

    :goto_a
    and-int/lit16 v0, p1, 0x2000

    if-nez v0, :cond_3

    iput-object v2, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->p:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, p1, 0x4000

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput v1, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->q:I

    return-void

    :cond_3
    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->p:Ljava/lang/String;

    goto :goto_b

    :cond_4
    move/from16 v0, p14

    iput v0, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->o:I

    goto :goto_a

    :cond_5
    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->n:Ljava/lang/String;

    goto :goto_9

    :cond_6
    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->m:Ljava/lang/String;

    goto :goto_8

    :cond_7
    move-object/from16 v0, p11

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->l:Ljava/lang/String;

    goto :goto_7

    :cond_8
    iput-object p10, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->k:Ljava/lang/String;

    goto :goto_6

    :cond_9
    iput-object p9, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->j:Ljava/lang/String;

    goto :goto_5

    :cond_a
    iput-object p8, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->i:Ljava/lang/String;

    goto :goto_4

    :cond_b
    iput-object p7, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->h:Ljava/lang/String;

    goto :goto_3

    :cond_c
    iput-object p6, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->g:Ljava/lang/String;

    goto :goto_2

    :cond_d
    iput-object p5, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->f:Ljava/lang/String;

    goto :goto_1

    :cond_e
    iput-object p3, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->d:Ljava/lang/String;

    goto :goto_0
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 17

    move/from16 v2, p10

    move-object/from16 v13, p9

    move-object/from16 v11, p8

    move-object/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    move-object/from16 v6, p3

    move-object/from16 v5, p2

    move-object/from16 v3, p1

    and-int/lit8 v0, v2, 0x1

    const-string v15, ""

    if-eqz v0, :cond_0

    move-object v3, v15

    :cond_0
    and-int/lit8 v0, v2, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    const-string v4, "sticker"

    :goto_0
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_1

    move-object v5, v15

    :cond_1
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_2

    move-object v6, v15

    :cond_2
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_3

    move-object v7, v15

    :cond_3
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_4

    move-object v8, v1

    :cond_4
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_5

    move-object v9, v1

    :cond_5
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_6

    move-object v10, v15

    :cond_6
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_7

    move-object v11, v15

    :cond_7
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_b

    move-object v12, v15

    :goto_1
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_8

    move-object v13, v15

    :cond_8
    const/4 v14, 0x0

    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_a

    :goto_2
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_9

    const/16 v16, 0x1

    :goto_3
    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v16}, Lcom/vega/draft/data/template/material/MaterialSticker;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-void

    :cond_9
    const/16 v16, 0x0

    goto :goto_3

    :cond_a
    move-object v15, v1

    goto :goto_2

    :cond_b
    move-object v12, v1

    goto :goto_1

    :cond_c
    move-object v4, v1

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/draft/data/template/material/Material;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->h:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->i:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->j:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->k:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->l:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->m:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->n:Ljava/lang/String;

    iput p12, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->o:I

    iput-object p13, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->p:Ljava/lang/String;

    iput p14, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->q:I

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 3

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialSticker;->r:Lcom/vega/draft/data/template/material/MaterialSticker$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->e:Ljava/lang/String;

    const-string v0, "sticker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->f:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->h:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final e(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;
    .locals 31

    const-string v13, ""

    move-object/from16 v15, p1

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p0

    iget-object v12, v14, Lcom/vega/draft/data/template/material/MaterialSticker;->n:Ljava/lang/String;

    if-nez v12, :cond_0

    move-object v12, v13

    :cond_0
    iget-object v11, v14, Lcom/vega/draft/data/template/material/MaterialSticker;->e:Ljava/lang/String;

    iget-object v10, v14, Lcom/vega/draft/data/template/material/MaterialSticker;->f:Ljava/lang/String;

    iget-object v9, v14, Lcom/vega/draft/data/template/material/MaterialSticker;->g:Ljava/lang/String;

    iget-object v8, v14, Lcom/vega/draft/data/template/material/MaterialSticker;->h:Ljava/lang/String;

    iget-object v7, v14, Lcom/vega/draft/data/template/material/MaterialSticker;->i:Ljava/lang/String;

    iget-object v6, v14, Lcom/vega/draft/data/template/material/MaterialSticker;->j:Ljava/lang/String;

    iget-object v5, v14, Lcom/vega/draft/data/template/material/MaterialSticker;->k:Ljava/lang/String;

    iget-object v4, v14, Lcom/vega/draft/data/template/material/MaterialSticker;->l:Ljava/lang/String;

    iget-object v3, v14, Lcom/vega/draft/data/template/material/MaterialSticker;->m:Ljava/lang/String;

    iget v2, v14, Lcom/vega/draft/data/template/material/MaterialSticker;->o:I

    iget-object v1, v14, Lcom/vega/draft/data/template/material/MaterialSticker;->p:Ljava/lang/String;

    iget v0, v14, Lcom/vega/draft/data/template/material/MaterialSticker;->q:I

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Lcom/vega/draft/data/template/material/MaterialSticker;

    move-object/from16 v29, v1

    move/from16 v30, v0

    move/from16 v28, v2

    move-object/from16 v27, v12

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v24, v5

    move-object/from16 v23, v6

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v30}, Lcom/vega/draft/data/template/material/MaterialSticker;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v14}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-object v16
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/material/MaterialSticker;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/material/MaterialSticker;

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialSticker;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialSticker;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialSticker;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialSticker;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialSticker;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialSticker;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialSticker;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialSticker;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialSticker;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialSticker;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialSticker;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->o:I

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialSticker;->o:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->p:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialSticker;->p:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->q:I

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialSticker;->q:I

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    return v3
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->i:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->j:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->o:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->q:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialSticker(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stickerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iconUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", previewCoverUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", unicode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourcePlatform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->o:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", formulaId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", checkFlag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialSticker;->q:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

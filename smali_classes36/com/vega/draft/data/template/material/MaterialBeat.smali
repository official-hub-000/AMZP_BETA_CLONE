.class public final Lcom/vega/draft/data/template/material/MaterialBeat;
.super Lcom/vega/draft/data/template/material/Material;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/material/MaterialBeat$$serializer;,
        Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;,
        Lcom/vega/draft/data/template/material/MaterialBeat$Companion;,
        Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final m:Lcom/vega/draft/data/template/material/MaterialBeat$Companion;

.field public static final n:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public g:I

.field public h:I

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;

.field public final k:Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;

.field public final l:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialBeat$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/material/MaterialBeat$Companion;-><init>()V

    sput-object v0, Lcom/vega/draft/data/template/material/MaterialBeat;->m:Lcom/vega/draft/data/template/material/MaterialBeat$Companion;

    const/16 v0, 0xa

    new-array v3, v0, [Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v2, 0x0

    aput-object v2, v3, v0

    const/4 v0, 0x1

    aput-object v2, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v2, v3, v0

    const/4 v0, 0x4

    aput-object v2, v3, v0

    const/4 v0, 0x5

    aput-object v2, v3, v0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialBeat$Companion$$childSerializers$1;->e:Lcom/vega/draft/data/template/material/MaterialBeat$Companion$$childSerializers$1;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    const/4 v0, 0x7

    aput-object v2, v3, v0

    const/16 v0, 0x8

    aput-object v2, v3, v0

    const/16 v0, 0x9

    aput-object v2, v3, v0

    sput-object v3, Lcom/vega/draft/data/template/material/MaterialBeat;->n:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v8, 0x1ff

    move-object v0, p0

    move v3, v2

    move v4, v2

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/draft/data/template/material/MaterialBeat;-><init>(Ljava/lang/String;ZIILjava/util/List;Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/util/List;Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialBeat$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialBeat$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialBeat$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/draft/data/template/material/Material;-><init>(ILjava/lang/String;)V

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    const-string p3, ""

    :cond_1
    iput-object p3, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->d:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    const-string p4, "beats"

    :cond_2
    iput-object p4, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->e:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_9

    iput-boolean v1, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->f:Z

    :goto_0
    and-int/lit8 v0, p1, 0x10

    const/16 v2, 0x194

    if-nez v0, :cond_8

    iput v2, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->g:I

    :goto_1
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_7

    iput v2, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->h:I

    :goto_2
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_3

    new-instance p8, Ljava/util/ArrayList;

    invoke-direct {p8}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    iput-object p8, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->i:Ljava/util/List;

    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_4

    new-instance p9, Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;

    invoke-direct {p9, v1}, Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;-><init>(I)V

    :cond_4
    iput-object p9, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->j:Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;

    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_5

    new-instance p10, Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;

    const/4 v0, 0x0

    invoke-direct {p10, v0, v0, v0}, Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;-><init>([J[J[J)V

    :cond_5
    iput-object p10, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->k:Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;

    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_6

    const/16 p11, 0xff

    :cond_6
    iput p11, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->l:I

    return-void

    :cond_7
    iput p7, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->h:I

    goto :goto_2

    :cond_8
    iput p6, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->g:I

    goto :goto_1

    :cond_9
    iput-boolean p5, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->f:Z

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIILjava/util/List;Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZII",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;",
            "Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;",
            "I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/draft/data/template/material/Material;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->e:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->f:Z

    iput p4, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->g:I

    iput p5, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->h:I

    iput-object p6, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->i:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->j:Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;

    iput-object p8, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->k:Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;

    iput p9, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZIILjava/util/List;Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;I)V
    .locals 13

    move/from16 v3, p8

    move-object/from16 v11, p7

    move-object/from16 v10, p6

    move-object/from16 v9, p5

    move/from16 v7, p3

    move v6, p2

    move-object v4, p1

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_0

    const-string v4, ""

    :cond_0
    and-int/lit8 v0, v3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    const-string v5, "beats"

    :goto_0
    and-int/lit8 v0, v3, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    and-int/lit8 v0, v3, 0x8

    const/16 v8, 0x194

    if-eqz v0, :cond_2

    const/16 v7, 0x194

    :cond_2
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_7

    :goto_1
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_4

    new-instance v10, Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;

    invoke-direct {v10, v1}, Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;-><init>(I)V

    :cond_4
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_5

    new-instance v11, Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;

    invoke-direct {v11, v2, v2, v2}, Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;-><init>([J[J[J)V

    :cond_5
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_6

    const/16 v12, 0xff

    :goto_2
    move-object v3, p0

    invoke-direct/range {v3 .. v12}, Lcom/vega/draft/data/template/material/MaterialBeat;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILjava/util/List;Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;I)V

    return-void

    :cond_6
    const/4 v12, 0x0

    goto :goto_2

    :cond_7
    move/from16 v8, p4

    goto :goto_1

    :cond_8
    move-object v5, v2

    goto :goto_0
.end method

.method public static i(Lcom/vega/draft/data/template/material/MaterialBeat;Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;I)Lcom/vega/draft/data/template/material/MaterialBeat;
    .locals 10

    move-object v8, p4

    move-object v7, p3

    move-object v6, p2

    move-object v1, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->d:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->e:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_7

    iget-boolean v3, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->f:Z

    :goto_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_6

    iget v4, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->g:I

    :goto_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_5

    iget v5, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->h:I

    :goto_3
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_1

    iget-object v6, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->i:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_2

    iget-object v7, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->j:Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;

    :cond_2
    and-int/lit16 v0, p5, 0x80

    if-eqz v0, :cond_3

    iget-object v8, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->k:Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;

    :cond_3
    and-int/lit16 v0, p5, 0x100

    if-eqz v0, :cond_4

    iget v9, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->l:I

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialBeat;

    invoke-direct/range {v0 .. v9}, Lcom/vega/draft/data/template/material/MaterialBeat;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILjava/util/List;Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;I)V

    return-object v0

    :cond_4
    const/4 v9, 0x0

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final c()Z
    .locals 3

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialBeat;->m:Lcom/vega/draft/data/template/material/MaterialBeat$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->e:Ljava/lang/String;

    const-string v0, "beats"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final e(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;
    .locals 18

    const-string v2, ""

    move-object/from16 v13, p1

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/util/ArrayList;

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/vega/draft/data/template/material/MaterialBeat;->i:Ljava/util/List;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v6, v12, Lcom/vega/draft/data/template/material/MaterialBeat;->j:Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;

    const/4 v7, 0x0

    const/4 v5, 0x0

    iget-object v1, v6, Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;->e:[F

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0xf

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;->a(Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[FI)Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;

    move-result-object v15

    iget-object v0, v12, Lcom/vega/draft/data/template/material/MaterialBeat;->k:Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;

    iget-object v3, v0, Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;->a:[J

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;->b:[J

    iget-object v4, v0, Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;->c:[J

    if-eqz v3, :cond_3

    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    if-eqz v1, :cond_2

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    if-eqz v4, :cond_0

    array-length v0, v4

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;

    invoke-direct {v0, v3, v1, v5}, Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;-><init>([J[J[J)V

    const/16 v17, 0x11e

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, Lcom/vega/draft/data/template/material/MaterialBeat;->i(Lcom/vega/draft/data/template/material/MaterialBeat;Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;I)Lcom/vega/draft/data/template/material/MaterialBeat;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v12}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {v12}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "mergeBeat"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/draft/data/extension/base/ParcelableLongList;

    invoke-direct {v0}, Lcom/vega/draft/data/extension/base/ParcelableLongList;-><init>()V

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/draft/data/extension/base/ParcelableLongList;

    invoke-static {v3, v0}, Lcom/vega/draft/data/extension/MaterialExKt;->c(Lcom/vega/draft/data/template/material/MaterialBeat;Lcom/vega/draft/data/extension/base/ParcelableLongList;)V

    invoke-static {v12}, Lcom/vega/draft/data/extension/MaterialExKt;->a(Lcom/vega/draft/data/template/material/MaterialBeat;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/vega/draft/data/extension/MaterialExKt;->b(Lcom/vega/draft/data/template/material/MaterialBeat;Landroid/util/SparseArray;)V

    return-object v3

    :cond_2
    move-object v1, v5

    goto :goto_1

    :cond_3
    move-object v3, v5

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    const-class v1, Lcom/vega/draft/data/template/material/MaterialBeat;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/vega/draft/data/template/material/MaterialBeat;

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialBeat;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialBeat;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->f:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/template/material/MaterialBeat;->f:Z

    if-ne v1, v0, :cond_3

    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->g:I

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialBeat;->g:I

    if-ne v1, v0, :cond_3

    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->h:I

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialBeat;->h:I

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->i:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialBeat;->i:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->j:Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialBeat;->j:Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    return v2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->f:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->j:Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final j()V
    .locals 6

    iget v3, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->h:I

    iget v2, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->g:I

    invoke-static {p0}, Lcom/vega/draft/data/extension/MaterialExKt;->a(Lcom/vega/draft/data/template/material/MaterialBeat;)Landroid/util/SparseArray;

    move-result-object v1

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialBeat;->m:Lcom/vega/draft/data/template/material/MaterialBeat$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v0, v3, 0x4

    or-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/extension/base/ParcelableLongList;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->f:Z

    if-eqz v0, :cond_3

    new-instance v4, Lcom/vega/draft/data/extension/base/ParcelableLongList;

    invoke-direct {v4}, Lcom/vega/draft/data/extension/base/ParcelableLongList;-><init>()V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->h:I

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->k:Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;

    iget-object v3, v0, Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;->a:[J

    if-eqz v3, :cond_2

    array-length v2, v3

    :goto_0
    if-ge v5, v2, :cond_2

    aget-wide v0, v3, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/draft/data/extension/base/ParcelableLongList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->g:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->k:Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;

    iget-object v3, v0, Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;->b:[J

    if-eqz v3, :cond_2

    array-length v2, v3

    :goto_1
    if-ge v5, v2, :cond_2

    aget-wide v0, v3, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/draft/data/extension/base/ParcelableLongList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->k:Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;

    iget-object v3, v0, Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;->c:[J

    if-eqz v3, :cond_2

    array-length v2, v3

    :goto_2
    if-ge v5, v2, :cond_2

    aget-wide v0, v3, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/draft/data/extension/base/ParcelableLongList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->i:Ljava/util/List;

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialBeat$mergeBeats$lambda$6$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/draft/data/template/material/MaterialBeat$mergeBeats$lambda$6$$inlined$sortedBy$1;-><init>()V

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    invoke-static {p0, v4}, Lcom/vega/draft/data/extension/MaterialExKt;->c(Lcom/vega/draft/data/template/material/MaterialBeat;Lcom/vega/draft/data/extension/base/ParcelableLongList;)V

    goto :goto_3

    :cond_3
    new-instance v1, Lcom/vega/draft/data/extension/base/ParcelableLongList;

    invoke-direct {v1}, Lcom/vega/draft/data/extension/base/ParcelableLongList;-><init>()V

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->i:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0, v1}, Lcom/vega/draft/data/extension/MaterialExKt;->c(Lcom/vega/draft/data/template/material/MaterialBeat;Lcom/vega/draft/data/extension/base/ParcelableLongList;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->i:Ljava/util/List;

    new-instance v1, Lcom/vega/draft/data/extension/base/ParcelableLongList;

    invoke-direct {v1}, Lcom/vega/draft/data/extension/base/ParcelableLongList;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0, v1}, Lcom/vega/draft/data/extension/MaterialExKt;->c(Lcom/vega/draft/data/template/material/MaterialBeat;Lcom/vega/draft/data/extension/base/ParcelableLongList;)V

    :cond_5
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialBeat(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableAiBeats="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", gear="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", userBeats="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->i:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiBeats="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->j:Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userDeleteAiBeat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->k:Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", checkFlag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialBeat;->l:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:I

.field public final g:Ljava/lang/String;

.field public h:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

.field public final i:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public final l:Lcom/vega/edit/base/algorithm/bean/AddSource;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;Lcom/vega/edit/base/algorithm/bean/AddSource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;I)V
    .locals 10

    move-object/from16 v9, p7

    move-object/from16 v8, p8

    move-object/from16 v7, p9

    move-object/from16 v6, p10

    move/from16 v4, p14

    move-object/from16 v5, p13

    and-int/lit8 v0, v4, 0x4

    const-string v3, ""

    if-eqz v0, :cond_0

    move-object p3, v3

    :cond_0
    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_1

    move-object p4, v3

    :cond_1
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_2

    const-wide/16 p5, 0x0

    :cond_2
    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_3

    move-object v9, v3

    :cond_3
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_4

    sget-object v8, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;->a:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    :cond_4
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_5

    sget-object v7, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->c:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    :cond_5
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_a

    move-object v2, v3

    :goto_0
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_9

    move-object v1, v3

    :goto_1
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_6

    sget-object v6, Lcom/vega/edit/base/algorithm/bean/AddSource;->a:Lcom/vega/edit/base/algorithm/bean/AddSource;

    :cond_6
    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->c:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    if-ne v7, v0, :cond_8

    sget-object v5, Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;->a:Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

    :cond_7
    :goto_2
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p11

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p12

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->d:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->e:J

    const/4 v3, 0x0

    iput v3, p0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->f:I

    iput-object v9, p0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->g:Ljava/lang/String;

    iput-object v8, p0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->h:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    iput-object v7, p0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->i:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    iput-object v2, p0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->j:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->k:Ljava/lang/String;

    iput-object v6, p0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->l:Lcom/vega/edit/base/algorithm/bean/AddSource;

    iput-object v4, p0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->n:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->o:Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

    return-void

    :cond_8
    sget-object v5, Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;->b:Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->i:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->c:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

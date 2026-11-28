.class public final Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$videoInfo$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lcom/vega/ve/api/OnOptimizeListener;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/ve/api/OnOptimizeListener;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$videoInfo$3;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$videoInfo$3;->f:Lcom/vega/ve/api/OnOptimizeListener;

    iput-object p3, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$videoInfo$3;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$videoInfo$3;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$videoInfo$3;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$videoInfo$3;->f:Lcom/vega/ve/api/OnOptimizeListener;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/ve/bean/OptimizeMediaResult;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$videoInfo$3;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$videoInfo$3;->h:Ljava/lang/String;

    sget-object v5, Lcom/vega/ve/data/TransMediaData$OutputType;->c:Lcom/vega/ve/data/TransMediaData$OutputType;

    const/4 v6, 0x0

    const/16 v11, 0x3f0

    move v7, v2

    move v8, v2

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v1 .. v11}, Lcom/vega/ve/bean/OptimizeMediaResult;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData$OutputType;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/vega/ve/api/OnOptimizeListener;->d(Lcom/vega/ve/bean/OptimizeMediaResult;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$videoInfo$3;->f:Lcom/vega/ve/api/OnOptimizeListener;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/ve/bean/OptimizeMediaResult;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$videoInfo$3;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/ve/utils/VideoEditorUtils$optimizeVideo$videoInfo$3;->h:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "transcode failed!"

    const/16 v7, -0x63

    const/16 v11, 0x388

    move v8, v7

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v1 .. v11}, Lcom/vega/ve/bean/OptimizeMediaResult;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData$OutputType;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/vega/ve/api/OnOptimizeListener;->b(Lcom/vega/ve/bean/OptimizeMediaResult;)V

    goto :goto_0
.end method

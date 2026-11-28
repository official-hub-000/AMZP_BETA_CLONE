.class public final Lcom/vega/clipflow/ClipflowTaskRestorer$register$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/ClipflowTaskParam;",
        "Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/LyraClipflowBaseTaskParamConvertor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/clipflow/LyraClipflowBaseTaskParamConvertor<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/LyraClipflowBaseTaskParamConvertor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/LyraClipflowBaseTaskParamConvertor<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowTaskRestorer$register$3$1;->e:Lcom/vega/clipflow/LyraClipflowBaseTaskParamConvertor;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/clipflow/ClipflowTaskParam;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTaskRestorer$register$3$1;->e:Lcom/vega/clipflow/LyraClipflowBaseTaskParamConvertor;

    invoke-interface {v0, p1}, Lcom/vega/clipflow/LyraClipflowBaseTaskParamConvertor;->a(Lcom/vega/clipflow/ClipflowTaskParam;)Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;

    move-result-object v0

    return-object v0
.end method

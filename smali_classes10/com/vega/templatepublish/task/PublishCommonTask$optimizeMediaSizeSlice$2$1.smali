.class public final Lcom/vega/templatepublish/task/PublishCommonTask$optimizeMediaSizeSlice$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeMediaSizeSlice$2$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeMediaSizeSlice$2$1;->f:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/vega/ve/utils/VideoEditorUtils;->a:Lcom/vega/ve/utils/VideoEditorUtils;

    iget-object v0, p0, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeMediaSizeSlice$2$1;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/VideoEditorUtils;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/templatepublish/task/PublishCommonTask$optimizeMediaSizeSlice$2$1;->f:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    invoke-virtual {v0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

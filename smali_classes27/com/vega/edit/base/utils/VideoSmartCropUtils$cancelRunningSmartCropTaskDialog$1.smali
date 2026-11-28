.class public final Lcom/vega/edit/base/utils/VideoSmartCropUtils$cancelRunningSmartCropTaskDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/edit/base/utils/VideoSmartCropUtils$cancelRunningSmartCropTaskDialog$1;->e:Z

    iput-object p2, p0, Lcom/vega/edit/base/utils/VideoSmartCropUtils$cancelRunningSmartCropTaskDialog$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/base/utils/VideoSmartCropUtils$cancelRunningSmartCropTaskDialog$1;->g:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p4, p0, Lcom/vega/edit/base/utils/VideoSmartCropUtils$cancelRunningSmartCropTaskDialog$1;->h:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/base/utils/VideoSmartCropUtils$cancelRunningSmartCropTaskDialog$1;->e:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/base/utils/VideoSmartCropUtils$cancelRunningSmartCropTaskDialog$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v2, :cond_2

    sget-object v1, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->a:Lcom/vega/edit/base/algorithm/VideoSmartCropService;

    iget-object v0, p0, Lcom/vega/edit/base/utils/VideoSmartCropUtils$cancelRunningSmartCropTaskDialog$1;->g:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/utils/VideoSmartCropUtils$cancelRunningSmartCropTaskDialog$1;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->a:Lcom/vega/edit/base/algorithm/VideoSmartCropService;

    iget-object v0, p0, Lcom/vega/edit/base/utils/VideoSmartCropUtils$cancelRunningSmartCropTaskDialog$1;->g:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/edit/base/algorithm/VideoSmartCropService;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    goto :goto_0
.end method

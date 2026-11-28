.class public final Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$showDialog$1;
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
.field public final synthetic e:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$showDialog$1;->e:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;

    iput-object p2, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$showDialog$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$showDialog$1;->e:Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner$showDialog$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/aivideodriver/view/AiMotionDriverModelPanelViewOwner;->i0(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

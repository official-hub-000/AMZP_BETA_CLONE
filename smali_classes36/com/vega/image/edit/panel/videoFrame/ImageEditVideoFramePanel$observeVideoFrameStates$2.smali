.class public final Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$observeVideoFrameStates$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$observeVideoFrameStates$2;->e:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Long;

    iget-object v4, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$observeVideoFrameStates$2;->e:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    long-to-float v1, v2

    sget v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->U:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->z0()Lcom/vega/edit/covernew/model/CoverFrameRequest;

    move-result-object v0

    iput v1, v0, Lcom/vega/edit/covernew/model/CoverFrameRequest;->b:I

    iget-object v0, v4, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->H:Lcom/vega/ui/track/HorizontalScrollContainer;

    if-nez v0, :cond_0

    const-string v0, "hscFrameContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/vega/ui/track/BaseScrollContainer;->S(I)V

    invoke-virtual {v4, v1}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->P0(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

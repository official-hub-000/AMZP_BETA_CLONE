.class public final Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene$TextAudioCombine;
.super Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextAudioCombine"
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanel$Scene$TextAudioCombine;->a:Landroidx/lifecycle/LiveData;

    return-void
.end method

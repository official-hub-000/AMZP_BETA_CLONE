.class public final Lcom/vega/audio/dubbing/preview/AIDubbingToneFilterPanelHelper;
.super Lcom/vega/audio/tone/util/ToneFilterPanelHelper;


# instance fields
.field public final n:Ljava/lang/String;

.field public final o:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Ljava/lang/String;Lcom/vega/audio/dubbing/model/AIDubbingViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Ljava/util/Map;)V

    iput-object p3, p0, Lcom/vega/audio/dubbing/preview/AIDubbingToneFilterPanelHelper;->n:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/dubbing/preview/AIDubbingToneFilterPanelHelper;->o:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingToneFilterPanelHelper;->n:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingToneFilterPanelHelper;->o:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->K:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.class public final Lcom/vega/audio/dubbing/AIDubbingUtil$checkNewVoiceSupportSSML$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/dubbing/AIDubbingUtil;->a(Landroid/app/Activity;Lcom/lemon/lv/data/ToneType;ZZLcom/vega/audio/dubbing/model/AIDubbingViewModel;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

.field public final synthetic f:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final synthetic g:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/lemon/lv/data/ToneType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/AIDubbingUtil$checkNewVoiceSupportSSML$4;->e:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iput-object p2, p0, Lcom/vega/audio/dubbing/AIDubbingUtil$checkNewVoiceSupportSSML$4;->f:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object p3, p0, Lcom/vega/audio/dubbing/AIDubbingUtil$checkNewVoiceSupportSSML$4;->g:Lcom/lemon/lv/data/ToneType;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/audio/dubbing/AIDubbingUtil$checkNewVoiceSupportSSML$4;->e:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v5, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->f:Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;

    const-string v4, "idle"

    const-string v3, "selected"

    const-string v2, "old"

    const-string v1, "invalidate"

    const-string v0, "modified"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->v(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;Ljava/util/Set;)Z

    iget-object v0, p0, Lcom/vega/audio/dubbing/AIDubbingUtil$checkNewVoiceSupportSSML$4;->e:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/ranges/IntRange;

    iget-object v1, p0, Lcom/vega/audio/dubbing/AIDubbingUtil$checkNewVoiceSupportSSML$4;->e:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->N6(Z)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/AIDubbingUtil$checkNewVoiceSupportSSML$4;->e:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    invoke-virtual {v0, v2}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->F6(Lkotlin/ranges/IntRange;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/AIDubbingUtil$checkNewVoiceSupportSSML$4;->f:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/audio/dubbing/AIDubbingUtil$checkNewVoiceSupportSSML$4;->g:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

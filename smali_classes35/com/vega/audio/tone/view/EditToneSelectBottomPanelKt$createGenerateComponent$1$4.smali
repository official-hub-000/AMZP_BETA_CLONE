.class public final Lcom/vega/audio/tone/view/EditToneSelectBottomPanelKt$createGenerateComponent$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/lv/data/ToneType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/lv/data/ToneType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/view/EditToneSelectBottomPanelKt$createGenerateComponent$1$4;->e:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    iput-object p2, p0, Lcom/vega/audio/tone/view/EditToneSelectBottomPanelKt$createGenerateComponent$1$4;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/view/EditToneSelectBottomPanelKt$createGenerateComponent$1$4;->e:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/view/EditToneSelectBottomPanelKt$createGenerateComponent$1$4;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

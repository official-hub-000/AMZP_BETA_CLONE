.class public final Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTracker$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/TintTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTracker$1;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTracker$1;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    iget-object v0, v0, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$MuteState;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-boolean v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel$MuteState;->a:Z

    :goto_0
    iget-object v0, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTracker$1;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->M1()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v1

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0, v3}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->J6(ZZ)V

    iget-object v1, p0, Lcom/vega/adeditor/component/view/AdComponentEditActivity$initTracker$1;->e:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    if-eqz v2, :cond_0

    const-string v0, "unmute"

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->f2(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "mute"

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    goto :goto_0
.end method

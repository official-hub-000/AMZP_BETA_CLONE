.class public final Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment$onViewCreated$1;->e:Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment$onViewCreated$1;->e:Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recorder/viewmodel/LVRecordVideoCountDownViewModel;

    sget-object v0, Lcom/vega/recorder/viewmodel/VideoCountDownStatus;->a:Lcom/vega/recorder/viewmodel/VideoCountDownStatus;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/LVRecordVideoCountDownViewModel;->k6(Lcom/vega/recorder/viewmodel/VideoCountDownStatus;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment$onViewCreated$1;->e:Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/selector/SelectorRecordPreviewFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recorder/viewmodel/LVRecordVideoCountDownViewModel;

    sget-object v0, Lcom/vega/recorder/viewmodel/VideoCountDownStatus;->b:Lcom/vega/recorder/viewmodel/VideoCountDownStatus;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/LVRecordVideoCountDownViewModel;->k6(Lcom/vega/recorder/viewmodel/VideoCountDownStatus;)V

    goto :goto_0
.end method

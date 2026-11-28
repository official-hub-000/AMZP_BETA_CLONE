.class public final Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent$adjustPanelHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/fragment/app/Fragment;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent$adjustPanelHelper$2;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v1, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent$adjustPanelHelper$2;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;

    iget-object v0, v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent$adjustPanelHelper$2;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;

    iget-object v3, v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateToneAdjustPanelComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x40

    invoke-direct/range {v1 .. v9}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentActivity;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Ljava/lang/String;ZZLjava/util/Map;I)V

    return-object v1
.end method

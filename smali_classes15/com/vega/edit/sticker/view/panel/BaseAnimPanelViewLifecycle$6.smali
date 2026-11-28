.class public final Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;-><init>(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/AnimViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;Ljavax/inject/Provider;Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;ZLcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle$6;->e:Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v3, p0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle$6;->e:Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;

    iget-object v0, v3, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;->c:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle$adaptForPad$1;

    invoke-direct {v1, v3}, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle$adaptForPad$1;-><init>(Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/sticker/view/panel/BaseAnimPanelViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

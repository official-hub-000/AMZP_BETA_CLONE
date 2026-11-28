.class public final Lcom/vega/publish/aipost/preview/view/AIPostHeaderFragment$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/aipost/preview/view/AIPostHeaderFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/aipost/preview/view/AIPostHeaderFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/aipost/preview/view/AIPostHeaderFragment$initView$1;->e:Lcom/vega/publish/aipost/preview/view/AIPostHeaderFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/view/AIPostHeaderFragment$initView$1;->e:Lcom/vega/publish/aipost/preview/view/AIPostHeaderFragment;

    iget-object v0, v0, Lcom/vega/publish/aipost/preview/view/AIPostHeaderFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    const-string v0, "back"

    invoke-virtual {v1, v0}, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;->Y6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/view/AIPostHeaderFragment$initView$1;->e:Lcom/vega/publish/aipost/preview/view/AIPostHeaderFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

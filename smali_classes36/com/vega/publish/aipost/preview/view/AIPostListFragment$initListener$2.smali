.class public final Lcom/vega/publish/aipost/preview/view/AIPostListFragment$initListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/aipost/preview/view/AIPostListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/aipost/preview/view/AIPostListFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/aipost/preview/view/AIPostListFragment$initListener$2;->e:Lcom/vega/publish/aipost/preview/view/AIPostListFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/view/AIPostListFragment$initListener$2;->e:Lcom/vega/publish/aipost/preview/view/AIPostListFragment;

    invoke-virtual {v0}, Lcom/vega/publish/aipost/preview/view/AIPostListFragment;->n4()Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/view/AIPostListFragment$initListener$2;->e:Lcom/vega/publish/aipost/preview/view/AIPostListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;->V6(Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;Landroidx/fragment/app/FragmentActivity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment$initPrompt$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aicreator/preview/Callback;


# instance fields
.field public final synthetic a:Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment$initPrompt$1;->a:Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v2, p0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment$initPrompt$1;->a:Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094170

    const-class v0, Lcom/vega/aicreator/preview/ExpandTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/preview/ExpandTextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/preview/ExpandTextView;->setChanged(Z)V

    iget-object v0, p0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment$initPrompt$1;->a:Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;

    invoke-virtual {v0}, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->q4()V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v2, p0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment$initPrompt$1;->a:Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094170

    const-class v0, Lcom/vega/aicreator/preview/ExpandTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/preview/ExpandTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/preview/ExpandTextView;->setChanged(Z)V

    return-void
.end method

.class public final Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->o4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$3;->e:Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$3;->e:Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;

    iget-object v0, v0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->y:Lcom/vega/aicreator/task/model/style/AiCreatorStyle;

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/aicreator/report/AIGCStyleFeedReporter;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getStyleId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getStyleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "use_prompt"

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/aicreator/report/AIGCStyleFeedReporter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/aicreator/report/Reportable;->b()V

    :cond_0
    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$3;->e:Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$3;->e:Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;

    iget-object v0, v0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->y:Lcom/vega/aicreator/task/model/style/AiCreatorStyle;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getStyleId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "result_key_select_style_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v2, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$3;->e:Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

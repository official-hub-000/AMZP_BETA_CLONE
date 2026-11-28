.class public final Lcom/vega/aicreator/editor/AIGCMediaView$initAfterGenerateLayout$5;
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
.field public final synthetic e:Lcom/vega/aicreator/editor/AIGCMediaView;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/editor/AIGCMediaView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/editor/AIGCMediaView$initAfterGenerateLayout$5;->e:Lcom/vega/aicreator/editor/AIGCMediaView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaView$initAfterGenerateLayout$5;->e:Lcom/vega/aicreator/editor/AIGCMediaView;

    iget-object v0, v0, Lcom/vega/aicreator/editor/AIGCMediaView;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    instance-of v0, v1, Lcom/vega/ui/activity/IActivityForResult;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, Lcom/vega/ui/activity/IActivityForResult;

    :goto_0
    new-instance v2, Landroid/content/Intent;

    const-class v0, Lcom/vega/aicreator/editor/AiCreatorAIGCImagePreviewActivity;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v4, p0, Lcom/vega/aicreator/editor/AIGCMediaView$initAfterGenerateLayout$5;->e:Lcom/vega/aicreator/editor/AIGCMediaView;

    iget-object v0, v4, Lcom/vega/aicreator/editor/AIGCMediaView;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4}, Lcom/vega/aicreator/editor/AIGCMediaView;->a()Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->h:Ljava/lang/String;

    const-string v0, "key_aigc_generated_image_path"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4}, Lcom/vega/aicreator/editor/AIGCMediaView;->a()Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/aicreator/editor/AiCreatorAIGCViewModel;->j:Ljava/lang/String;

    const-string v0, "key_aigc_generate_context"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4}, Lcom/vega/aicreator/editor/AIGCMediaView;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/aicreator/editor/AIGCMediaView;->b(Ljava/lang/String;)Lcom/vega/aicreator/editor/data/AIGCGenerateData;

    move-result-object v1

    const-string v0, "key_aigc_generate_data"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz v3, :cond_0

    new-instance v1, Lcom/vega/aicreator/editor/AIGCMediaView$initAfterGenerateLayout$5$1;

    iget-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaView$initAfterGenerateLayout$5;->e:Lcom/vega/aicreator/editor/AIGCMediaView;

    invoke-direct {v1, v0}, Lcom/vega/aicreator/editor/AIGCMediaView$initAfterGenerateLayout$5$1;-><init>(Lcom/vega/aicreator/editor/AIGCMediaView;)V

    invoke-interface {v3, v2, v1}, Lcom/vega/ui/activity/IActivityForResult;->W(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/aicreator/editor/AIGCMediaView$initAfterGenerateLayout$5;->e:Lcom/vega/aicreator/editor/AIGCMediaView;

    invoke-virtual {v0}, Lcom/vega/aicreator/editor/AIGCMediaView;->d()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/aicreator/report/AIGCResultReporter;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "click_preview"

    invoke-direct {v2, v0, v3, v1}, Lcom/vega/aicreator/report/AIGCResultReporter;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/vega/aicreator/report/Reportable;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

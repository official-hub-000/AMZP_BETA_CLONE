.class public final Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$goToLearningCutBySelectMedia$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Lcom/vega/draft/data/template/LearningCuttingInfo;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(ILandroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/vega/draft/data/template/LearningCuttingInfo;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$goToLearningCutBySelectMedia$1$1;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$goToLearningCutBySelectMedia$1$1;->f:Lcom/vega/draft/data/template/LearningCuttingInfo;

    iput-object p5, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$goToLearningCutBySelectMedia$1$1;->g:Ljava/lang/String;

    iput p1, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$goToLearningCutBySelectMedia$1$1;->h:I

    iput-object p2, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$goToLearningCutBySelectMedia$1$1;->i:Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$goToLearningCutBySelectMedia$1$1;->e:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "//media_select"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$goToLearningCutBySelectMedia$1$1;->f:Lcom/vega/draft/data/template/LearningCuttingInfo;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_learning_cutting_info"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "request_scene"

    iget-object v0, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$goToLearningCutBySelectMedia$1$1;->g:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_action_type"

    const-string v0, "import"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "KEY_ALBUM_FROM_TYPE"

    const-string v0, "learning_doing"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "split_screen_entrance"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "split_screen_entrance_in_white"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "from_template_tutorial_bond"

    iget v0, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$goToLearningCutBySelectMedia$1$1;->h:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$goToLearningCutBySelectMedia$1$1;->i:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$goToLearningCutBySelectMedia$1;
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

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/draft/data/template/LearningCuttingInfo;

.field public final synthetic h:I

.field public final synthetic i:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(ILandroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/vega/draft/data/template/LearningCuttingInfo;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$goToLearningCutBySelectMedia$1;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$goToLearningCutBySelectMedia$1;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$goToLearningCutBySelectMedia$1;->g:Lcom/vega/draft/data/template/LearningCuttingInfo;

    iput p1, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$goToLearningCutBySelectMedia$1;->h:I

    iput-object p2, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$goToLearningCutBySelectMedia$1;->i:Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/vega/core/utils/PermissionHelper;->a:Lcom/vega/core/utils/PermissionHelper;

    iget-object v4, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$goToLearningCutBySelectMedia$1;->e:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$goToLearningCutBySelectMedia$1;->f:Ljava/lang/String;

    new-instance v1, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$goToLearningCutBySelectMedia$1$1;

    iget-object v5, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$goToLearningCutBySelectMedia$1;->g:Lcom/vega/draft/data/template/LearningCuttingInfo;

    iget v2, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$goToLearningCutBySelectMedia$1;->h:I

    iget-object v3, p0, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$goToLearningCutBySelectMedia$1;->i:Landroid/os/Bundle;

    invoke-direct/range {v1 .. v6}, Lcom/vega/feedx/util/LearningCuttingEntranceManager$Companion$gotoLearningCutting$goToLearningCutBySelectMedia$1$1;-><init>(ILandroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/vega/draft/data/template/LearningCuttingInfo;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v1}, Lcom/vega/core/utils/PermissionHelper;->b(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

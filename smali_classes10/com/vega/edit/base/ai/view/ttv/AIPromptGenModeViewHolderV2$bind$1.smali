.class public final Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolderV2$bind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolderV2;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolderV2;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolderV2;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolderV2$bind$1;->e:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolderV2;

    iput-object p2, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolderV2$bind$1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolderV2$bind$1;->g:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolderV2$bind$1;->e:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolderV2;

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolderV2;->d:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolderV2$bind$1;->f:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolderV2$bind$1;->g:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolderV2$bind$1;->g:Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;

    iget v0, v0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->i:Ljava/lang/Integer;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

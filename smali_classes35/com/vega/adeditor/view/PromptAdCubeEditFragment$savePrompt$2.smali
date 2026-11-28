.class public final Lcom/vega/adeditor/view/PromptAdCubeEditFragment$savePrompt$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->s4(Landroid/text/Spannable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

.field public final synthetic f:Landroid/text/Spannable;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/view/PromptAdCubeEditFragment;Landroid/text/Spannable;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$savePrompt$2;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    iput-object p2, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$savePrompt$2;->f:Landroid/text/Spannable;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p2, Lcom/vega/subscriptionapi/core/Result;

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p2, Lcom/vega/subscriptionapi/core/Result;->a:I

    const/4 v0, -0x8

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    iget-object v0, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$savePrompt$2;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdEditUtils;->p(Landroidx/fragment/app/FragmentActivity;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v2, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$savePrompt$2$1;

    iget-object v1, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$savePrompt$2;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    iget-object v0, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$savePrompt$2;->f:Landroid/text/Spannable;

    invoke-direct {v2, v1, v0, v3, p2}, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$savePrompt$2$1;-><init>(Lcom/vega/adeditor/view/PromptAdCubeEditFragment;Landroid/text/Spannable;ILcom/vega/subscriptionapi/core/Result;)V

    invoke-virtual {p2, v2}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$handleClick$1;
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
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$handleClick$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/view/View;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/ui/helper/HelperTipsPopup;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$handleClick$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->g:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "cardView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f122620

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-direct {v4, v2, v1, v3, v0}, Lcom/vega/ui/helper/HelperTipsPopup;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Lcom/vega/ui/helper/HelperTipsPopup$ThemeColor;I)V

    const-wide/16 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v4, p1, v1, v2, v0}, Lcom/vega/ui/helper/HelperTipsPopup;->a(Lcom/vega/ui/helper/HelperTipsPopup;Landroid/view/View;JI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

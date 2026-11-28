.class public final Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView$bindView$2;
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
.field public final synthetic e:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;

.field public final synthetic f:Lcom/vega/aimoment/setting/StyleData;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;Lcom/vega/aimoment/setting/StyleData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView$bindView$2;->e:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;

    iput-object p2, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView$bindView$2;->f:Lcom/vega/aimoment/setting/StyleData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView$bindView$2;->e:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;

    iget-object v0, v0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->c:Landroid/view/View;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {v0}, Lcom/vega/aimoment/newKeyboard/KeyboardObserverUtilKt;->c(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v2, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView$bindView$2;->e:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;

    iget-object v1, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView$bindView$2;->f:Lcom/vega/aimoment/setting/StyleData;

    iget-object v0, v2, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->b:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    iget-object v3, v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->f:Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;

    invoke-virtual {v1}, Lcom/vega/aimoment/setting/StyleData;->h()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v2, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->n:Landroid/view/ViewGroup;

    if-nez v7, :cond_0

    const-string v0, "coverLayout1"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v6

    :cond_0
    const/4 v8, 0x4

    invoke-static/range {v3 .. v8}, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;->k6(Lcom/vega/aimoment/home2/playstyle/AiMomentHome2StyleDataViewModel;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;I)V

    iget-object v4, v2, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemView;->b:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    const-string v5, "click_style_card"

    invoke-virtual {v1}, Lcom/vega/aimoment/setting/StyleData;->h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/aimoment/setting/StyleData;->j()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static/range {v4 .. v9}, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->m6(Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "itemViewRoot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_0
.end method

.class public final Lcom/vega/aimoment/home2/AiMomentHome2Activity$initTitleView$4$1;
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
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/vega/aimoment/home2/AiMomentHome2Activity;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/aimoment/home2/AiMomentHome2Activity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity$initTitleView$4$1;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity$initTitleView$4$1;->f:Lcom/vega/aimoment/home2/AiMomentHome2Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2Activity$initTitleView$4$1;->f:Lcom/vega/aimoment/home2/AiMomentHome2Activity;

    invoke-static {v0}, Lcom/vega/aimoment/util/UtilsKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v0}, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->u1()Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    move-result-object v0

    const-string v1, "click_feedback"

    const/4 v2, 0x0

    const/16 v5, 0xe

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->m6(Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView$onCreate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView;->b(Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic f:Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView$onCreate$2;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView$onCreate$2;->f:Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView$onCreate$2;->e:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/aimoment/newKeyboard/KeyboardObserverUtilKt;->c(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView$onCreate$2;->f:Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView;

    iget-object v0, v1, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView;->a:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->e:Lcom/vega/aimoment/home2/header/AiMomentHome2HeaderViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;->C:Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "//ai_moment_home_task_list"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, v1, Lcom/vega/aimoment/home2/header/AiMomentHome2ItemHeaderView;->a:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    const-string v1, "click_more_draft"

    const/4 v2, 0x0

    const/16 v5, 0xe

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->m6(Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

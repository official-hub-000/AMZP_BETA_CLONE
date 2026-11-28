.class public final Lcom/vega/aimoment/tasklist/TaskListFragment$initTopView$2;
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
.field public final synthetic e:Lcom/vega/aimoment/tasklist/TaskListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/tasklist/TaskListFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/tasklist/TaskListFragment$initTopView$2;->e:Lcom/vega/aimoment/tasklist/TaskListFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskListFragment$initTopView$2;->e:Lcom/vega/aimoment/tasklist/TaskListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/aimoment/report/AiMomentFeedback;

    const-string v0, "click"

    invoke-direct {v1, v0}, Lcom/vega/aimoment/report/AiMomentFeedback;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/aicreator/report/Reportable;->b()V

    invoke-static {v2}, Lcom/vega/aimoment/util/UtilsKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

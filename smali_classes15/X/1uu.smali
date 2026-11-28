.class public final synthetic LX/1uu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vega/main/tutorial/FunctionTutorialActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILcom/vega/main/tutorial/FunctionTutorialActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1uu;->a:I

    iput-object p2, p0, LX/1uu;->b:Lcom/vega/main/tutorial/FunctionTutorialActivity;

    iput-object p3, p0, LX/1uu;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v4, p0, LX/1uu;->a:I

    iget-object v3, p0, LX/1uu;->b:Lcom/vega/main/tutorial/FunctionTutorialActivity;

    iget-object v2, p0, LX/1uu;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/main/tutorial/FunctionTutorialActivity;->u1()Lcom/vega/main/tutorial/viewmodel/FunctionTutorialViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/tutorial/viewmodel/FunctionTutorialViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0}, Lcom/vega/main/tutorial/FunctionTutorialActivity;->v1(IZ)Z

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09313a

    const-class v0, Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    invoke-virtual {v3}, Lcom/vega/main/tutorial/FunctionTutorialActivity;->u1()Lcom/vega/main/tutorial/viewmodel/FunctionTutorialViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/main/tutorial/viewmodel/FunctionTutorialViewModel;->c:Z

    :cond_0
    invoke-virtual {v3}, Lcom/vega/main/tutorial/FunctionTutorialActivity;->u1()Lcom/vega/main/tutorial/viewmodel/FunctionTutorialViewModel;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v1, v0, v2}, Lcom/vega/main/tutorial/viewmodel/FunctionTutorialViewModel;->p6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v4, v0, :cond_0

    goto :goto_0
.end method

.class public final synthetic Lcom/xt/edit/template/component/TemplateComponentV1$initTemplateItemPager$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/edit/template/TemplateItemAdapter;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/xt/edit/template/component/TemplateComponentV1;

    const-string v4, "createTemplateItemAdapter"

    const-string v5, "createTemplateItemAdapter()Lcom/xt/edit/template/TemplateItemAdapter;"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/xt/edit/template/component/TemplateComponentV1;

    iget-object v0, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    const/4 v3, 0x0

    const-string v2, "mBinding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v1, v0, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->x:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->s:Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/xt/edit/databinding/XtLayoutTemplateComponentV1Binding;->B:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lcom/xt/edit/template/component/TemplateComponentV1$createTemplateItemAdapter$bridge$1;

    invoke-direct {v3, v1, v0}, Lcom/xt/edit/template/component/TemplateComponentV1$createTemplateItemAdapter$bridge$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v2, Lcom/xt/edit/template/TemplateItemAdapter;

    invoke-virtual {v4}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->b()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->e:Lcom/xt/retouch/config/api/IConfigManager;

    invoke-direct {v2, v3, v1, v0}, Lcom/xt/edit/template/TemplateItemAdapter;-><init>(Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/config/api/IConfigManager;)V

    iget-object v0, v4, Lcom/xt/edit/template/component/TemplateComponentV1;->B:Lcom/xt/edit/template/component/TemplateComponentV1$templateItemEventListener$1;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/edit/template/TemplateItemAdapter;->n:Lcom/xt/edit/template/TemplateItemAdapter$TemplateItemEventListener;

    iget-boolean v0, v2, Lcom/xt/edit/template/TemplateItemAdapter;->q:Z

    iput-boolean v0, v2, Lcom/xt/edit/template/TemplateItemAdapter;->q:Z

    invoke-virtual {v4}, Lcom/xt/edit/template/component/TemplateComponentV1;->J()Landroid/util/Size;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/edit/template/TemplateItemAdapter;->s:Landroid/util/Size;

    return-object v2

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method

.class public abstract Lcom/xt/edit/template/component/BaseTemplateComponent;
.super Lcom/xt/retouch/basearchitect/component/ViewComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/template/component/BaseTemplateComponent$Companion;,
        Lcom/xt/edit/template/component/BaseTemplateComponent$ScrollListener;
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public final d:Lcom/xt/edit/template/component/TemplateComponentDependency;

.field public e:Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

.field public f:Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;

.field public g:Lcom/xt/edit/template/TemplateGroupAdapter;

.field public h:Landroid/widget/PopupWindow;

.field public i:Z

.field public final j:Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/template/component/BaseTemplateComponent$Companion;

    invoke-direct {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/edit/template/component/TemplateComponentDependency;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/edit/template/component/TemplateComponentDependency;->d:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0, v0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    new-instance v0, Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1;-><init>(Lcom/xt/edit/template/component/BaseTemplateComponent;)V

    iput-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->j:Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_edit_template_component_BaseTemplateComponent_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static g(Lcom/xt/edit/template/ITemplateAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/xt/edit/template/ITemplateAdapter;->getCurrentIndex()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p0}, Lcom/xt/edit/template/ITemplateAdapter;->A()V

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public static s(Ltemplate/ITemplateGroup;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Favorites"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static t(Ltemplate/ITemplateGroup;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "My Templates"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A(Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->N2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->j8()V

    new-instance v1, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->g:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1238a2

    iput v0, v1, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->b:I

    new-instance v0, Lcom/xt/edit/template/component/BaseTemplateComponent$showCancelFavoriteDialog$dialog$1;

    invoke-direct {v0, p1}, Lcom/xt/edit/template/component/BaseTemplateComponent$showCancelFavoriteDialog$dialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->f:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->a()Lcom/xt/retouch/baseui/CommonTipDialog;

    move-result-object v7

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEc/YXENvUReJdltcWTsdmHBjLRc0BwzXFo7wdcPjRL+HtC9yA6QmxIsBz0UreA=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/retouch/baseui/CommonTipDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final B()V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c1511

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    new-instance v2, Landroid/widget/PopupWindow;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v5, v1, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    iput-object v2, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->h:Landroid/widget/PopupWindow;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->h:Landroid/widget/PopupWindow;

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->q()F

    move-result v1

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v4, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->h:Landroid/widget/PopupWindow;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->o()Landroid/view/View;

    move-result-object v3

    float-to-int v2, v1

    const/16 v1, 0x50

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->h:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    new-instance v0, LX/1nG;

    invoke-direct {v0, p0}, LX/1nG;-><init>(Lcom/xt/edit/template/component/BaseTemplateComponent;)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_1
    const v0, 0x7f09243b

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1nH;

    invoke-direct {v0, p0}, LX/1nH;-><init>(Lcom/xt/edit/template/component/BaseTemplateComponent;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    goto :goto_0
.end method

.method public C(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ltemplate/ITemplate;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->l()Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->t6()Lcom/xt/edit/template/account/AccountTemplateLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/template/account/AccountTemplateLogic;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/template/TemplateProviderImpl;->H()Z

    move-result v0

    iput-boolean v0, v1, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->q:Z

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->l()Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->v(Ljava/util/List;)V

    return-void

    :cond_0
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract D()V
.end method

.method public abstract F(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ltemplate/ITemplate;",
            ">;)V"
        }
    .end annotation
.end method

.method public G(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->j()Lcom/xt/edit/template/TemplateItemAdapter;

    move-result-object v0

    iput-boolean p1, v0, Lcom/xt/edit/template/TemplateItemAdapter;->q:Z

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->l()Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    move-result-object v0

    iput-boolean p1, v0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->p:Z

    return-void
.end method

.method public H(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ltemplate/ITemplate;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->n()Lcom/xt/edit/template/TemplatePersonalItemAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->v(Ljava/util/List;)V

    return-void
.end method

.method public abstract I(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ltemplate/ITemplateGroup;",
            ">;)V"
        }
    .end annotation
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->r()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->a:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, Lcom/xt/edit/template/component/BaseTemplateComponent;->INVOKEVIRTUAL_com_xt_edit_template_component_BaseTemplateComponent_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/ViewComponent;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public abstract d()V
.end method

.method public abstract f(ILjava/lang/String;)V
.end method

.method public abstract h()Landroidx/recyclerview/widget/RecyclerView;
.end method

.method public abstract i()Landroidx/recyclerview/widget/RecyclerView;
.end method

.method public abstract j()Lcom/xt/edit/template/TemplateItemAdapter;
.end method

.method public final k()Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->f:Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mRecyclerViewBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l()Lcom/xt/edit/template/TemplateFavoritesItemAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->e:Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mTemplateFavoritesItemAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m()Lcom/xt/edit/template/TemplateGroupAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->g:Lcom/xt/edit/template/TemplateGroupAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mTemplateGroupAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract n()Lcom/xt/edit/template/TemplatePersonalItemAdapter;
.end method

.method public abstract o()Landroid/view/View;
.end method

.method public abstract p()Landroid/view/View;
.end method

.method public abstract q()F
.end method

.method public abstract r()Landroid/view/View;
.end method

.method public abstract u(IZ)V
.end method

.method public final v()V
    .locals 8

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->e:Lcom/xt/retouch/config/api/IConfigManager;

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getTemplateTabOptConfig()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_0
    iget-boolean v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->i:Z

    if-nez v0, :cond_5

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->y6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_2
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, Lcom/xt/edit/template/component/BaseTemplateComponent$_get_canReportShowTemplate_$lambda$0$$inlined$fromRetouchJson$1;

    invoke-direct {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent$_get_canReportShowTemplate_$lambda$0$$inlined$fromRetouchJson$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/config/api/model/TemplateTabOptConfig;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    check-cast v2, Lcom/xt/retouch/config/api/model/TemplateTabOptConfig;

    if-nez v2, :cond_4

    new-instance v2, Lcom/xt/retouch/config/api/model/TemplateTabOptConfig;

    const/4 v3, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/config/api/model/TemplateTabOptConfig;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    iget-boolean v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->i:Z

    const/4 v1, 0x1

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/xt/retouch/config/api/model/TemplateTabOptConfig;->getEnable()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_5
    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->i()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->i()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v4

    if-gt v5, v4, :cond_d

    :goto_1
    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->i()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->j()Lcom/xt/edit/template/TemplateItemAdapter;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->j()Lcom/xt/edit/template/TemplateItemAdapter;

    move-result-object v2

    if-ltz v5, :cond_8

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v0

    if-ne v0, v1, :cond_7

    :cond_6
    :goto_2
    if-eq v5, v4, :cond_d

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    iget-object v0, v2, Lcom/xt/edit/template/TemplateItemAdapter;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltemplate/ITemplate;

    if-eqz v1, :cond_6

    iget-object v0, v2, Lcom/xt/edit/template/TemplateItemAdapter;->n:Lcom/xt/edit/template/TemplateItemAdapter$TemplateItemEventListener;

    if-eqz v0, :cond_6

    invoke-interface {v0, v5, v1}, Lcom/xt/edit/template/TemplateItemAdapter$TemplateItemEventListener;->c(ILtemplate/ITemplate;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->i()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v0, v0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->n()Lcom/xt/edit/template/TemplatePersonalItemAdapter;

    move-result-object v3

    if-ltz v5, :cond_c

    iget-object v0, v3, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_6

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v0

    if-ne v0, v1, :cond_a

    goto :goto_2

    :cond_a
    iget-object v0, v3, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->n:Ljava/util/List;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltemplate/ITemplate;

    if-eqz v2, :cond_b

    iget-object v1, v3, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->p:Lcom/xt/edit/template/TemplatePersonalItemAdapter$TemplateItemEventListener;

    if-eqz v1, :cond_b

    iget-object v0, v3, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->o:Lcom/xt/edit/template/data/PersonalTemplateGroup;

    invoke-interface {v1, v2, v5, v0}, Lcom/xt/edit/template/TemplatePersonalItemAdapter$TemplateItemEventListener;->b(Ltemplate/ITemplate;ILcom/xt/edit/template/data/PersonalTemplateGroup;)V

    :cond_b
    invoke-virtual {v3, v5}, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->X(I)V

    goto :goto_2

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_d
    return-void
.end method

.method public abstract w()V
.end method

.method public x()V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v2, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->i()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/edit/template/TemplateFragmentViewModel;->f0:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v0

    iget v0, v0, Lcom/xt/edit/template/TemplateGroupAdapter;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/edit/template/TemplateFragmentViewModel;->e0:Ljava/lang/Integer;

    return-void
.end method

.method public abstract y(IZLcom/xt/edit/template/GroupType;)V
.end method

.method public abstract z(Z)V
.end method

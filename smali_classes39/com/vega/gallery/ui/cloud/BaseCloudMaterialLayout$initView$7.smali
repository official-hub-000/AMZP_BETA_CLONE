.class public final Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$initView$7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/cloud/CloudMaterialLayout;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$initView$7;->a:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iput-object p2, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$initView$7;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->b:Lcom/vega/gallery/GalleryInjectModule$LoginService;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$LoginService;->isLogin()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isLogin = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudMaterialLayout"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$initView$7;->a:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-wide v1, v3, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->e:J

    iget-object v0, v3, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->f:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->l(JLjava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$initView$7;->a:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v1, v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->K:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->S:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$uploadFinishListener$1;

    invoke-interface {v1, v0}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->i(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$uploadFinishListener$1;)V

    :cond_2
    return-void

    :cond_3
    iget-object v4, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$initView$7;->a:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v0, v4, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->B:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    iget-object v0, v4, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->u:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iget-object v2, v4, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->C:Lcom/vega/ui/widget/CollectionLoginView;

    const-string v3, "cloud_album"

    if-eqz v2, :cond_7

    iget-object v0, v4, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->K:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->isOversea()V

    const/4 v0, 0x1

    :goto_1
    const v1, 0x7f121548

    if-eqz v0, :cond_a

    iget-object v0, v4, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->L:Lcom/vega/gallery/GalleryInjectModule$LoginService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$LoginService;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setLoginList(Ljava/util/List;)V

    :cond_6
    new-instance v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$initLogin$1$2;

    invoke-direct {v0, v4, v2}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$initLogin$1$2;-><init>(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;Lcom/vega/ui/widget/CollectionLoginView;)V

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setOnLoginBtnClickListener(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "cloud_material"

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setLoginEnterFrom(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setTips(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/ui/widget/CollectionLoginView;->Q()V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    :goto_2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->g:Lcom/vega/gallery/GalleryInjectModule$AccessService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$AccessService;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    const-string v1, "0"

    :cond_9
    const-string v0, "business_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "login_show"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_a
    invoke-virtual {v2, v3}, Lcom/vega/ui/widget/CollectionLoginView;->setLoginEnterFrom(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$initLogin$1$3;

    invoke-direct {v0, v4, v2}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$initLogin$1$3;-><init>(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;Lcom/vega/ui/widget/CollectionLoginView;)V

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setOnLoginClick(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/CollectionLoginView;->setTips(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$initView$7;->b:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$initView$7;->a:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v1, v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->K:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->S:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$uploadFinishListener$1;

    invoke-interface {v1, v0}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->l(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$uploadFinishListener$1;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$initView$7;->a:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->K:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->s()V

    :cond_1
    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/gallery/GalleryInjectModule;->b:Lcom/vega/gallery/GalleryInjectModule$LoginService;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$initView$7;->a:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$accountStatusListener$2$1;

    invoke-interface {v1, v0}, Lcom/vega/gallery/GalleryInjectModule$LoginService;->h(Lcom/vega/gallery/GalleryInjectModule$AccountUpdateListener;)V

    :cond_2
    return-void
.end method

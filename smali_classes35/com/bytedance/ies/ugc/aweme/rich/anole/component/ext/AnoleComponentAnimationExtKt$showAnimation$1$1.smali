.class public final Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAnimationExtKt$showAnimation$1$1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAnimationExtKt$showAnimation$1$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAnimationExtKt$showAnimation$1$1;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAnimationExtKt$showAnimation$1$1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAnimationExtKt$showAnimation$1$1;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->f()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAnimationExtKt$showAnimation$1$1;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;

    iget-object v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAnimationExtKt$showAnimation$1$1;->a:Landroid/view/View;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getIAnoleMountCallback$rich_anole_release()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleMountCallback;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleMountCallback;->respondComponentSizeChanging(Ljava/lang/String;Landroid/view/View;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAnimationExtKt$showAnimation$1$1;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->setCurrentAnimatorSet$rich_anole_release(Landroid/animation/AnimatorSet;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAnimationExtKt$showAnimation$1$1;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getAnoleLayoutCommand$rich_anole_release()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutCommand;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAnimationExtKt$showAnimation$1$1;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;

    iget-object v2, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutCommand;->a:Landroid/view/ViewGroup;

    iget-object v3, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutCommand;->b:Landroid/view/View;

    iget-object v4, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutCommand;->c:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/DisplayInfo;

    iget-object v5, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutCommand;->d:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;

    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentLayoutExtKt;->f(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Landroid/view/ViewGroup;Landroid/view/View;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/DisplayInfo;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;Z)V

    :cond_1
    return-void
.end method

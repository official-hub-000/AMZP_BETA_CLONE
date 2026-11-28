.class public final Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAnimationExtKt$hideAnimation$1$1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAnimationExtKt$hideAnimation$1$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAnimationExtKt$hideAnimation$1$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->hidden$rich_anole_release()V

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAnimationExtKt$hideAnimation$1$1;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->setCurrentAnimatorSet$rich_anole_release(Landroid/animation/AnimatorSet;)V

    return-void
.end method

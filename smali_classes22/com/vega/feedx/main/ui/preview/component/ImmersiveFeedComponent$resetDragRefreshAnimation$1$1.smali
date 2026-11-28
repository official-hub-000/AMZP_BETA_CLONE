.class public final Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent$resetDragRefreshAnimation$1$1;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent$resetDragRefreshAnimation$1$1;->a:Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent$resetDragRefreshAnimation$1$1;->a:Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->g:Landroid/view/View;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

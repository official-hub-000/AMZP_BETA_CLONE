.class public final Lcom/xt/edit/background/BackGroundFragment$startAnimation$1;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/background/BackGroundFragment;->E4(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/xt/edit/background/BackGroundFragment;


# direct methods
.method public constructor <init>(ZLcom/xt/edit/background/BackGroundFragment;)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/edit/background/BackGroundFragment$startAnimation$1;->a:Z

    iput-object p2, p0, Lcom/xt/edit/background/BackGroundFragment$startAnimation$1;->b:Lcom/xt/edit/background/BackGroundFragment;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/edit/background/BackGroundFragment$startAnimation$1;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$startAnimation$1;->b:Lcom/xt/edit/background/BackGroundFragment;

    iget-object v0, v0, Lcom/xt/edit/background/BackGroundFragment;->y:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;->goBack()V

    :cond_0
    return-void
.end method

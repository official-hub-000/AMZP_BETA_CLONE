.class public Lcom/xt/retouch/baseui/animation/transition/NavTabTransition;
.super Landroid/transition/Visibility;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/animation/transition/NavTabTransition$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/xt/retouch/baseui/animation/transition/NavTabTransition$Companion;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/baseui/animation/transition/NavTabTransition$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/animation/transition/NavTabTransition$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/baseui/animation/transition/NavTabTransition;->c:Lcom/xt/retouch/baseui/animation/transition/NavTabTransition$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Landroid/transition/Visibility;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/baseui/animation/transition/NavTabTransition;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/baseui/animation/transition/NavTabTransition;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAppear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 3

    sget-object v2, Lcom/xt/retouch/baseui/animation/transition/NavTabTransition;->c:Lcom/xt/retouch/baseui/animation/transition/NavTabTransition$Companion;

    iget-object v1, p0, Lcom/xt/retouch/baseui/animation/transition/NavTabTransition;->b:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/retouch/baseui/animation/transition/NavTabTransition;->a:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/animation/transition/NavTabTransition$Companion;->a(Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public final onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 3

    sget-object v2, Lcom/xt/retouch/baseui/animation/transition/NavTabTransition;->c:Lcom/xt/retouch/baseui/animation/transition/NavTabTransition$Companion;

    iget-object v1, p0, Lcom/xt/retouch/baseui/animation/transition/NavTabTransition;->b:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/retouch/baseui/animation/transition/NavTabTransition;->a:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/animation/transition/NavTabTransition$Companion;->b(Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

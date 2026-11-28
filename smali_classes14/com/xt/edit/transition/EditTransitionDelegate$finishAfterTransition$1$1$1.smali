.class public final Lcom/xt/edit/transition/EditTransitionDelegate$finishAfterTransition$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/edit/transition/EditTransitionDelegate;


# direct methods
.method public constructor <init>(Lcom/xt/edit/transition/EditTransitionDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/transition/EditTransitionDelegate$finishAfterTransition$1$1$1;->a:Lcom/xt/edit/transition/EditTransitionDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate$finishAfterTransition$1$1$1;->a:Lcom/xt/edit/transition/EditTransitionDelegate;

    iget-object v0, v0, Lcom/xt/edit/transition/EditTransitionDelegate;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finishAfterTransition()V

    return-void
.end method

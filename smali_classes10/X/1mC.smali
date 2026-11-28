.class public final synthetic LX/1mC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/animation/AnimationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/animation/AnimationFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1mC;->a:Lcom/xt/edit/design/animation/AnimationFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1mC;->a:Lcom/xt/edit/design/animation/AnimationFragment;

    sget-object v0, Lcom/xt/edit/design/animation/AnimationFragment$MaterialType;->a:Lcom/xt/edit/design/animation/AnimationFragment$MaterialType;

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/animation/AnimationFragment;->o4(Lcom/xt/edit/design/animation/AnimationFragment$MaterialType;)V

    return-void
.end method

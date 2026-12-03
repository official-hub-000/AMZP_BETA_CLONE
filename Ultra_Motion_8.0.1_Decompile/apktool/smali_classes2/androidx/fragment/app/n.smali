.class public final synthetic Landroidx/fragment/app/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationEffect;

.field public final synthetic n:Landroid/view/ViewGroup;

.field public final synthetic t:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationEffect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/n;->n:Landroid/view/ViewGroup;

    iput-object p2, p0, Landroidx/fragment/app/n;->t:Landroid/view/View;

    iput-object p3, p0, Landroidx/fragment/app/n;->O:Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationEffect;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/n;->n:Landroid/view/ViewGroup;

    iget-object v1, p0, Landroidx/fragment/app/n;->t:Landroid/view/View;

    iget-object v2, p0, Landroidx/fragment/app/n;->O:Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationEffect;

    invoke-static {v0, v1, v2}, Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationEffect$onCommit$1;->n(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/fragment/app/DefaultSpecialEffectsController$AnimationEffect;)V

    return-void
.end method

.class public final LVyM/n;
.super Ljava/lang/Object;

# interfaces
.implements LVyM/w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVyM/n$j;
    }
.end annotation


# instance fields
.field private final n:LVyM/Ml;

.field private final rl:LFjR/Dsr;


# direct methods
.method public constructor <init>(LVyM/Ml;LFjR/Dsr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVyM/n;->n:LVyM/Ml;

    iput-object p2, p0, LVyM/n;->rl:LFjR/Dsr;

    return-void
.end method


# virtual methods
.method public n()V
    .locals 2

    iget-object v0, p0, LVyM/n;->rl:LFjR/Dsr;

    instance-of v1, v0, LFjR/Xo;

    if-eqz v1, :cond_0

    iget-object v1, p0, LVyM/n;->n:LVyM/Ml;

    check-cast v0, LFjR/Xo;

    invoke-virtual {v0}, LFjR/Xo;->n()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v1, v0}, Lq/j;->rl(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    instance-of v1, v0, LFjR/I28;

    if-eqz v1, :cond_1

    iget-object v1, p0, LVyM/n;->n:LVyM/Ml;

    check-cast v0, LFjR/I28;

    invoke-virtual {v0}, LFjR/I28;->n()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v1, v0}, Lq/j;->nr(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

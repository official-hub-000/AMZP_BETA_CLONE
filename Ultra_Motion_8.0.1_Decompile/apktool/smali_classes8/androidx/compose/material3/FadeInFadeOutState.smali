.class final Landroidx/compose/material3/FadeInFadeOutState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R$\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0005\u0010\u0007\"\u0004\u0008\u0008\u0010\tR.\u0010\u0012\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u000c0\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\r\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R$\u0010\u0019\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0014\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Landroidx/compose/material3/FadeInFadeOutState;",
        "T",
        "",
        "<init>",
        "()V",
        "n",
        "Ljava/lang/Object;",
        "()Ljava/lang/Object;",
        "nr",
        "(Ljava/lang/Object;)V",
        "current",
        "",
        "Landroidx/compose/material3/FadeInFadeOutAnimationItem;",
        "rl",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "setItems",
        "(Ljava/util/List;)V",
        "items",
        "Landroidx/compose/runtime/RecomposeScope;",
        "t",
        "Landroidx/compose/runtime/RecomposeScope;",
        "()Landroidx/compose/runtime/RecomposeScope;",
        "O",
        "(Landroidx/compose/runtime/RecomposeScope;)V",
        "scope",
        "material3_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private n:Ljava/lang/Object;

.field private rl:Ljava/util/List;

.field private t:Landroidx/compose/runtime/RecomposeScope;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/material3/FadeInFadeOutState;->n:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/material3/FadeInFadeOutState;->rl:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final O(Landroidx/compose/runtime/RecomposeScope;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/FadeInFadeOutState;->t:Landroidx/compose/runtime/RecomposeScope;

    return-void
.end method

.method public final n()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/FadeInFadeOutState;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final nr(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/FadeInFadeOutState;->n:Ljava/lang/Object;

    return-void
.end method

.method public final rl()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/FadeInFadeOutState;->rl:Ljava/util/List;

    return-object v0
.end method

.method public final t()Landroidx/compose/runtime/RecomposeScope;
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/FadeInFadeOutState;->t:Landroidx/compose/runtime/RecomposeScope;

    return-object v0
.end method

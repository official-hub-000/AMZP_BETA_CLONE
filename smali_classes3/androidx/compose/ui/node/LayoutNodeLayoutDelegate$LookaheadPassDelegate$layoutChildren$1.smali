.class final Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$LookaheadPassDelegate$layoutChildren$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $lookaheadDelegate:Lmyobfuscated/J0/D;

.field final synthetic this$0:Landroidx/compose/ui/node/i;

.field final synthetic this$1:Landroidx/compose/ui/node/k;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/i;Lmyobfuscated/J0/D;Landroidx/compose/ui/node/k;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$LookaheadPassDelegate$layoutChildren$1;->this$0:Landroidx/compose/ui/node/i;

    iput-object p2, p0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$LookaheadPassDelegate$layoutChildren$1;->$lookaheadDelegate:Lmyobfuscated/J0/D;

    iput-object p3, p0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$LookaheadPassDelegate$layoutChildren$1;->this$1:Landroidx/compose/ui/node/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$LookaheadPassDelegate$layoutChildren$1;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$LookaheadPassDelegate$layoutChildren$1;->this$0:Landroidx/compose/ui/node/i;

    iget-object v0, v0, Landroidx/compose/ui/node/i;->x:Landroidx/compose/ui/node/k;

    const/4 v1, 0x0

    iput v1, v0, Landroidx/compose/ui/node/k;->j:I

    iget-object v0, v0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->A()Lmyobfuscated/a0/d;

    move-result-object v0

    iget v2, v0, Lmyobfuscated/a0/d;->c:I

    const v3, 0x7fffffff

    if-lez v2, :cond_2

    iget-object v0, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    move v4, v1

    :cond_0
    aget-object v5, v0, v4

    check-cast v5, Landroidx/compose/ui/node/h;

    iget-object v5, v5, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v5, v5, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v6, v5, Landroidx/compose/ui/node/i;->h:I

    iput v6, v5, Landroidx/compose/ui/node/i;->g:I

    iput v3, v5, Landroidx/compose/ui/node/i;->h:I

    iget-object v6, v5, Landroidx/compose/ui/node/i;->i:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    sget-object v7, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->InLayoutBlock:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    if-ne v6, v7, :cond_1

    sget-object v6, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    iput-object v6, v5, Landroidx/compose/ui/node/i;->i:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    :cond_1
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v2, :cond_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$LookaheadPassDelegate$layoutChildren$1;->this$0:Landroidx/compose/ui/node/i;

    sget-object v2, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$LookaheadPassDelegate$layoutChildren$1$1;->INSTANCE:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$LookaheadPassDelegate$layoutChildren$1$1;

    invoke-virtual {v0, v2}, Landroidx/compose/ui/node/i;->b(Lmyobfuscated/Qk0/c;)V

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$LookaheadPassDelegate$layoutChildren$1;->this$0:Landroidx/compose/ui/node/i;

    invoke-virtual {v0}, Landroidx/compose/ui/node/i;->q()Landroidx/compose/ui/node/f;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/f;->N:Lmyobfuscated/J0/m;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Landroidx/compose/ui/node/l;->h:Z

    iget-object v2, p0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$LookaheadPassDelegate$layoutChildren$1;->this$1:Landroidx/compose/ui/node/k;

    iget-object v2, v2, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {v2}, Landroidx/compose/ui/node/h;->n()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a0/a;

    iget-object v4, v2, Lmyobfuscated/a0/a;->a:Lmyobfuscated/a0/d;

    iget v4, v4, Lmyobfuscated/a0/d;->c:I

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_4

    invoke-virtual {v2, v5}, Lmyobfuscated/a0/a;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/node/h;

    iget-object v6, v6, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v6, v6, Lmyobfuscated/J0/K;->c:Landroidx/compose/ui/node/m;

    invoke-virtual {v6}, Landroidx/compose/ui/node/m;->r0()Lmyobfuscated/J0/D;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    iput-boolean v0, v6, Landroidx/compose/ui/node/l;->h:Z

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$LookaheadPassDelegate$layoutChildren$1;->$lookaheadDelegate:Lmyobfuscated/J0/D;

    invoke-virtual {v0}, Lmyobfuscated/J0/D;->b0()Lmyobfuscated/H0/v;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/H0/v;->b()V

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$LookaheadPassDelegate$layoutChildren$1;->this$0:Landroidx/compose/ui/node/i;

    invoke-virtual {v0}, Landroidx/compose/ui/node/i;->q()Landroidx/compose/ui/node/f;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/f;->N:Lmyobfuscated/J0/m;

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$LookaheadPassDelegate$layoutChildren$1;->this$1:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a0/a;

    iget-object v2, v0, Lmyobfuscated/a0/a;->a:Lmyobfuscated/a0/d;

    iget v2, v2, Lmyobfuscated/a0/d;->c:I

    move v4, v1

    :goto_2
    if-ge v4, v2, :cond_6

    invoke-virtual {v0, v4}, Lmyobfuscated/a0/a;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/node/h;

    iget-object v5, v5, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v5, v5, Lmyobfuscated/J0/K;->c:Landroidx/compose/ui/node/m;

    invoke-virtual {v5}, Landroidx/compose/ui/node/m;->r0()Lmyobfuscated/J0/D;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    iput-boolean v1, v5, Landroidx/compose/ui/node/l;->h:Z

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$LookaheadPassDelegate$layoutChildren$1;->this$0:Landroidx/compose/ui/node/i;

    iget-object v0, v0, Landroidx/compose/ui/node/i;->x:Landroidx/compose/ui/node/k;

    iget-object v0, v0, Landroidx/compose/ui/node/k;->a:Landroidx/compose/ui/node/h;

    invoke-virtual {v0}, Landroidx/compose/ui/node/h;->A()Lmyobfuscated/a0/d;

    move-result-object v0

    iget v2, v0, Lmyobfuscated/a0/d;->c:I

    if-lez v2, :cond_9

    iget-object v0, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    :cond_7
    aget-object v4, v0, v1

    check-cast v4, Landroidx/compose/ui/node/h;

    iget-object v4, v4, Landroidx/compose/ui/node/h;->y:Landroidx/compose/ui/node/k;

    iget-object v4, v4, Landroidx/compose/ui/node/k;->s:Landroidx/compose/ui/node/i;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v5, v4, Landroidx/compose/ui/node/i;->g:I

    iget v6, v4, Landroidx/compose/ui/node/i;->h:I

    if-eq v5, v6, :cond_8

    if-ne v6, v3, :cond_8

    invoke-virtual {v4}, Landroidx/compose/ui/node/i;->P()V

    :cond_8
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_7

    :cond_9
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$LookaheadPassDelegate$layoutChildren$1;->this$0:Landroidx/compose/ui/node/i;

    sget-object v1, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$LookaheadPassDelegate$layoutChildren$1$4;->INSTANCE:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate$LookaheadPassDelegate$layoutChildren$1$4;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/i;->b(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

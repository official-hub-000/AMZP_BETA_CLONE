.class final Landroidx/compose/ui/modifier/ModifierLocalManager$invalidate$1;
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
.field final synthetic this$0:Landroidx/compose/ui/modifier/a;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/modifier/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/modifier/ModifierLocalManager$invalidate$1;->this$0:Landroidx/compose/ui/modifier/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/modifier/ModifierLocalManager$invalidate$1;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    iget-object v0, p0, Landroidx/compose/ui/modifier/ModifierLocalManager$invalidate$1;->this$0:Landroidx/compose/ui/modifier/a;

    iget-object v1, v0, Landroidx/compose/ui/modifier/a;->c:Lmyobfuscated/a0/d;

    iget-object v2, v0, Landroidx/compose/ui/modifier/a;->b:Lmyobfuscated/a0/d;

    iget-object v3, v0, Landroidx/compose/ui/modifier/a;->e:Lmyobfuscated/a0/d;

    const/4 v4, 0x0

    iput-boolean v4, v0, Landroidx/compose/ui/modifier/a;->f:Z

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v0, Landroidx/compose/ui/modifier/a;->d:Lmyobfuscated/a0/d;

    iget v6, v0, Lmyobfuscated/a0/d;->c:I

    if-lez v6, :cond_2

    iget-object v7, v0, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    move v8, v4

    :cond_0
    aget-object v9, v7, v8

    check-cast v9, Landroidx/compose/ui/node/h;

    iget-object v10, v3, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    aget-object v10, v10, v8

    check-cast v10, Lmyobfuscated/I0/f;

    iget-object v9, v9, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v9, v9, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    iget-boolean v11, v9, Landroidx/compose/ui/c;->m:Z

    if-eqz v11, :cond_1

    invoke-static {v9, v10, v5}, Landroidx/compose/ui/modifier/a;->b(Landroidx/compose/ui/c;Lmyobfuscated/I0/f;Ljava/util/HashSet;)V

    :cond_1
    add-int/lit8 v8, v8, 0x1

    if-lt v8, v6, :cond_0

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/a0/d;->g()V

    invoke-virtual {v3}, Lmyobfuscated/a0/d;->g()V

    iget v0, v2, Lmyobfuscated/a0/d;->c:I

    if-lez v0, :cond_5

    iget-object v3, v2, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    :cond_3
    aget-object v6, v3, v4

    check-cast v6, Landroidx/compose/ui/node/b;

    iget-object v7, v1, Lmyobfuscated/a0/d;->a:[Ljava/lang/Object;

    aget-object v7, v7, v4

    check-cast v7, Lmyobfuscated/I0/f;

    iget-boolean v8, v6, Landroidx/compose/ui/c;->m:Z

    if-eqz v8, :cond_4

    invoke-static {v6, v7, v5}, Landroidx/compose/ui/modifier/a;->b(Landroidx/compose/ui/c;Lmyobfuscated/I0/f;Ljava/util/HashSet;)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v0, :cond_3

    :cond_5
    invoke-virtual {v2}, Lmyobfuscated/a0/d;->g()V

    invoke-virtual {v1}, Lmyobfuscated/a0/d;->g()V

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/node/b;

    invoke-virtual {v1}, Landroidx/compose/ui/node/b;->F0()V

    goto :goto_0

    :cond_6
    return-void
.end method

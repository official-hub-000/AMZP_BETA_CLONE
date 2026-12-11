.class final Landroidx/compose/runtime/Pending$keyMap$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/Y/M;",
        "",
        "Lmyobfuscated/Y/D;",
        "invoke-SAeQiB4",
        "()Lmyobfuscated/C/C;",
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
.field final synthetic this$0:Landroidx/compose/runtime/l;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/l;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/Pending$keyMap$2;->this$0:Landroidx/compose/runtime/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/Pending$keyMap$2;->invoke-SAeQiB4()Lmyobfuscated/C/C;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Y/M;

    invoke-direct {v1, v0}, Lmyobfuscated/Y/M;-><init>(Lmyobfuscated/C/C;)V

    return-object v1
.end method

.method public final invoke-SAeQiB4()Lmyobfuscated/C/C;
    .locals 12

    iget-object v0, p0, Landroidx/compose/runtime/Pending$keyMap$2;->this$0:Landroidx/compose/runtime/l;

    iget-object v0, v0, Landroidx/compose/runtime/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Lmyobfuscated/C/C;

    invoke-direct {v1, v0}, Lmyobfuscated/C/C;-><init>(I)V

    iget-object v0, p0, Landroidx/compose/runtime/Pending$keyMap$2;->this$0:Landroidx/compose/runtime/l;

    iget-object v2, v0, Landroidx/compose/runtime/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_6

    iget-object v5, v0, Landroidx/compose/runtime/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Y/D;

    iget-object v6, v5, Lmyobfuscated/Y/D;->b:Ljava/lang/Object;

    iget v7, v5, Lmyobfuscated/Y/D;->a:I

    if-eqz v6, :cond_0

    new-instance v6, Lmyobfuscated/Y/C;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v5, Lmyobfuscated/Y/D;->b:Ljava/lang/Object;

    invoke-direct {v6, v7, v8}, Lmyobfuscated/Y/C;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    invoke-virtual {v1, v6}, Lmyobfuscated/C/C;->d(Ljava/lang/Object;)I

    move-result v7

    const/4 v8, 0x1

    if-gez v7, :cond_1

    move v9, v8

    goto :goto_2

    :cond_1
    move v9, v3

    :goto_2
    if-eqz v9, :cond_2

    const/4 v10, 0x0

    goto :goto_3

    :cond_2
    iget-object v10, v1, Lmyobfuscated/C/C;->c:[Ljava/lang/Object;

    aget-object v10, v10, v7

    :goto_3
    if-nez v10, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {v10}, Lmyobfuscated/Rk0/p;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-static {v10}, Lmyobfuscated/Rk0/p;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v5, v8

    goto :goto_4

    :cond_4
    const/4 v11, 0x2

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v10, v11, v3

    aput-object v5, v11, v8

    invoke-static {v11}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_4
    if-eqz v9, :cond_5

    not-int v7, v7

    iget-object v8, v1, Lmyobfuscated/C/C;->b:[Ljava/lang/Object;

    aput-object v6, v8, v7

    iget-object v6, v1, Lmyobfuscated/C/C;->c:[Ljava/lang/Object;

    aput-object v5, v6, v7

    goto :goto_5

    :cond_5
    iget-object v6, v1, Lmyobfuscated/C/C;->c:[Ljava/lang/Object;

    aput-object v5, v6, v7

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    return-object v1
.end method

.class final Landroidx/compose/runtime/RecomposeScopeImpl$end$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/Y/j;",
        "composition",
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "(Lmyobfuscated/Y/j;)V",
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
.field final synthetic $instances:Lmyobfuscated/C/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/C/z;"
        }
    .end annotation
.end field

.field final synthetic $token:I

.field final synthetic this$0:Lmyobfuscated/Y/V;


# direct methods
.method public constructor <init>(Lmyobfuscated/Y/V;ILmyobfuscated/C/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Y/V;",
            "I",
            "Lmyobfuscated/C/z;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/RecomposeScopeImpl$end$1$2;->this$0:Lmyobfuscated/Y/V;

    iput p2, p0, Landroidx/compose/runtime/RecomposeScopeImpl$end$1$2;->$token:I

    iput-object p3, p0, Landroidx/compose/runtime/RecomposeScopeImpl$end$1$2;->$instances:Lmyobfuscated/C/z;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Y/j;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/RecomposeScopeImpl$end$1$2;->invoke(Lmyobfuscated/Y/j;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Y/j;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl$end$1$2;->this$0:Lmyobfuscated/Y/V;

    iget v3, v2, Lmyobfuscated/Y/V;->e:I

    iget v4, v0, Landroidx/compose/runtime/RecomposeScopeImpl$end$1$2;->$token:I

    if-ne v3, v4, :cond_7

    iget-object v3, v0, Landroidx/compose/runtime/RecomposeScopeImpl$end$1$2;->$instances:Lmyobfuscated/C/z;

    iget-object v2, v2, Lmyobfuscated/Y/V;->f:Lmyobfuscated/C/z;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    instance-of v2, v1, Lmyobfuscated/Y/m;

    if-eqz v2, :cond_7

    iget-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl$end$1$2;->$instances:Lmyobfuscated/C/z;

    iget v3, v0, Landroidx/compose/runtime/RecomposeScopeImpl$end$1$2;->$token:I

    iget-object v4, v0, Landroidx/compose/runtime/RecomposeScopeImpl$end$1$2;->this$0:Lmyobfuscated/Y/V;

    iget-object v5, v2, Lmyobfuscated/C/z;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_7

    const/4 v8, 0x0

    :goto_0
    aget-wide v9, v5, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_6

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v11, :cond_5

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_3

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    iget-object v15, v2, Lmyobfuscated/C/z;->b:[Ljava/lang/Object;

    aget-object v15, v15, v14

    iget-object v7, v2, Lmyobfuscated/C/z;->c:[I

    aget v7, v7, v14

    if-eq v7, v3, :cond_0

    const/4 v7, 0x1

    goto :goto_2

    :cond_0
    const/4 v7, 0x0

    :goto_2
    move/from16 v17, v12

    if-eqz v7, :cond_2

    move-object v12, v1

    check-cast v12, Lmyobfuscated/Y/m;

    iget-object v0, v12, Lmyobfuscated/Y/m;->g:Lmyobfuscated/Zj/b;

    invoke-virtual {v0, v15, v4}, Lmyobfuscated/Zj/b;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v1, v15, Landroidx/compose/runtime/i;

    if-eqz v1, :cond_2

    move-object v1, v15

    check-cast v1, Landroidx/compose/runtime/i;

    iget-object v0, v0, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C/C;

    invoke-virtual {v0, v1}, Lmyobfuscated/C/C;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v12, Lmyobfuscated/Y/m;->j:Lmyobfuscated/Zj/b;

    invoke-virtual {v0, v1}, Lmyobfuscated/Zj/b;->z(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v4, Lmyobfuscated/Y/V;->g:Lmyobfuscated/C/C;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v15}, Lmyobfuscated/C/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v7, :cond_4

    invoke-virtual {v2, v14}, Lmyobfuscated/C/z;->e(I)V

    goto :goto_3

    :cond_3
    move/from16 v17, v12

    :cond_4
    :goto_3
    shr-long v9, v9, v17

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v12, v17

    goto :goto_1

    :cond_5
    move v0, v12

    if-ne v11, v0, :cond_7

    :cond_6
    if-eq v8, v6, :cond_7

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_0

    :cond_7
    return-void
.end method

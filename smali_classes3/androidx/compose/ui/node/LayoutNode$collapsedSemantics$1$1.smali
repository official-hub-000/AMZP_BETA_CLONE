.class final Landroidx/compose/ui/node/LayoutNode$collapsedSemantics$1$1;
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
.field final synthetic $config:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lmyobfuscated/O0/j;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Landroidx/compose/ui/node/h;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/h;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/node/h;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lmyobfuscated/O0/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/node/LayoutNode$collapsedSemantics$1$1;->this$0:Landroidx/compose/ui/node/h;

    iput-object p2, p0, Landroidx/compose/ui/node/LayoutNode$collapsedSemantics$1$1;->$config:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode$collapsedSemantics$1$1;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode$collapsedSemantics$1$1;->this$0:Landroidx/compose/ui/node/h;

    iget-object v0, v0, Landroidx/compose/ui/node/h;->x:Lmyobfuscated/J0/K;

    iget-object v1, p0, Landroidx/compose/ui/node/LayoutNode$collapsedSemantics$1$1;->$config:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lmyobfuscated/J0/K;->e:Landroidx/compose/ui/c;

    iget v2, v2, Landroidx/compose/ui/c;->d:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_a

    iget-object v0, v0, Lmyobfuscated/J0/K;->d:Lmyobfuscated/J0/b0;

    :goto_0
    if-eqz v0, :cond_a

    iget v2, v0, Landroidx/compose/ui/c;->c:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_9

    const/4 v2, 0x0

    move-object v3, v0

    move-object v4, v2

    :goto_1
    if-eqz v3, :cond_9

    instance-of v5, v3, Lmyobfuscated/J0/a0;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    check-cast v3, Lmyobfuscated/J0/a0;

    invoke-interface {v3}, Lmyobfuscated/J0/a0;->o()Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Lmyobfuscated/O0/j;

    invoke-direct {v5}, Lmyobfuscated/O0/j;-><init>()V

    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-boolean v6, v5, Lmyobfuscated/O0/j;->c:Z

    :cond_0
    invoke-interface {v3}, Lmyobfuscated/J0/a0;->a0()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/O0/j;

    iput-boolean v6, v5, Lmyobfuscated/O0/j;->b:Z

    :cond_1
    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/O0/j;

    invoke-interface {v3, v5}, Lmyobfuscated/J0/a0;->S(Lmyobfuscated/O0/p;)V

    goto :goto_4

    :cond_2
    iget v5, v3, Landroidx/compose/ui/c;->c:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_8

    instance-of v5, v3, Lmyobfuscated/J0/g;

    if-eqz v5, :cond_8

    move-object v5, v3

    check-cast v5, Lmyobfuscated/J0/g;

    iget-object v5, v5, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    const/4 v7, 0x0

    :goto_2
    if-eqz v5, :cond_7

    iget v8, v5, Landroidx/compose/ui/c;->c:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_3

    move-object v3, v5

    goto :goto_3

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Lmyobfuscated/a0/d;

    const/16 v8, 0x10

    new-array v8, v8, [Landroidx/compose/ui/c;

    invoke-direct {v4, v8}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v4, v3}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_5
    invoke-virtual {v4, v5}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v5, v5, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_2

    :cond_7
    if-ne v7, v6, :cond_8

    goto :goto_1

    :cond_8
    :goto_4
    invoke-static {v4}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v3

    goto :goto_1

    :cond_9
    iget-object v0, v0, Landroidx/compose/ui/c;->e:Landroidx/compose/ui/c;

    goto :goto_0

    :cond_a
    return-void
.end method

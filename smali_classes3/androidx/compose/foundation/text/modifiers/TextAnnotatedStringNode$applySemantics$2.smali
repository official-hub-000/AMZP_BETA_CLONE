.class final Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$applySemantics$2;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/P0/f;",
        "updatedText",
        "",
        "invoke",
        "(Lmyobfuscated/P0/f;)Ljava/lang/Boolean;",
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
.field final synthetic this$0:Landroidx/compose/foundation/text/modifiers/a;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/modifiers/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$applySemantics$2;->this$0:Landroidx/compose/foundation/text/modifiers/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lmyobfuscated/P0/f;)Ljava/lang/Boolean;
    .locals 12

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$applySemantics$2;->this$0:Landroidx/compose/foundation/text/modifiers/a;

    iget-object v1, v0, Landroidx/compose/foundation/text/modifiers/a;->C:Lmyobfuscated/R/g;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lmyobfuscated/R/g;->b:Lmyobfuscated/P0/f;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v1, Lmyobfuscated/R/g;->b:Lmyobfuscated/P0/f;

    iget-object v1, v1, Lmyobfuscated/R/g;->d:Lmyobfuscated/R/d;

    if-eqz v1, :cond_2

    iget-object v2, v0, Landroidx/compose/foundation/text/modifiers/a;->o:Lmyobfuscated/P0/y;

    iget-object v3, v0, Landroidx/compose/foundation/text/modifiers/a;->p:Lmyobfuscated/T0/h;

    iget v4, v0, Landroidx/compose/foundation/text/modifiers/a;->r:I

    iget-boolean v5, v0, Landroidx/compose/foundation/text/modifiers/a;->s:Z

    iget v6, v0, Landroidx/compose/foundation/text/modifiers/a;->t:I

    iget v7, v0, Landroidx/compose/foundation/text/modifiers/a;->u:I

    iget-object v0, v0, Landroidx/compose/foundation/text/modifiers/a;->v:Ljava/util/List;

    iput-object p1, v1, Lmyobfuscated/R/d;->a:Lmyobfuscated/P0/f;

    iput-object v2, v1, Lmyobfuscated/R/d;->b:Lmyobfuscated/P0/y;

    iput-object v3, v1, Lmyobfuscated/R/d;->c:Lmyobfuscated/T0/h;

    iput v4, v1, Lmyobfuscated/R/d;->d:I

    iput-boolean v5, v1, Lmyobfuscated/R/d;->e:Z

    iput v6, v1, Lmyobfuscated/R/d;->f:I

    iput v7, v1, Lmyobfuscated/R/d;->g:I

    iput-object v0, v1, Lmyobfuscated/R/d;->h:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, v1, Lmyobfuscated/R/d;->l:Landroidx/compose/ui/text/a;

    iput-object p1, v1, Lmyobfuscated/R/d;->n:Landroidx/compose/ui/text/e;

    goto :goto_0

    :cond_1
    new-instance v1, Lmyobfuscated/R/g;

    iget-object v2, v0, Landroidx/compose/foundation/text/modifiers/a;->n:Lmyobfuscated/P0/f;

    invoke-direct {v1, v2, p1}, Lmyobfuscated/R/g;-><init>(Lmyobfuscated/P0/f;Lmyobfuscated/P0/f;)V

    new-instance v3, Lmyobfuscated/R/d;

    iget-object v5, v0, Landroidx/compose/foundation/text/modifiers/a;->o:Lmyobfuscated/P0/y;

    iget-object v6, v0, Landroidx/compose/foundation/text/modifiers/a;->p:Lmyobfuscated/T0/h;

    iget v7, v0, Landroidx/compose/foundation/text/modifiers/a;->r:I

    iget-boolean v8, v0, Landroidx/compose/foundation/text/modifiers/a;->s:Z

    iget v9, v0, Landroidx/compose/foundation/text/modifiers/a;->t:I

    iget v10, v0, Landroidx/compose/foundation/text/modifiers/a;->u:I

    iget-object v11, v0, Landroidx/compose/foundation/text/modifiers/a;->v:Ljava/util/List;

    move-object v4, p1

    invoke-direct/range {v3 .. v11}, Lmyobfuscated/R/d;-><init>(Lmyobfuscated/P0/f;Lmyobfuscated/P0/y;Lmyobfuscated/T0/h;IZIILjava/util/List;)V

    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/a;->C0()Lmyobfuscated/R/d;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/R/d;->k:Lmyobfuscated/a1/b;

    invoke-virtual {v3, p1}, Lmyobfuscated/R/d;->a(Lmyobfuscated/a1/b;)V

    iput-object v3, v1, Lmyobfuscated/R/g;->d:Lmyobfuscated/R/d;

    iput-object v1, v0, Landroidx/compose/foundation/text/modifiers/a;->C:Lmyobfuscated/R/g;

    :cond_2
    :goto_0
    iget-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$applySemantics$2;->this$0:Landroidx/compose/foundation/text/modifiers/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/Fm0/b;->u(Lmyobfuscated/J0/a0;)V

    invoke-static {p1}, Lmyobfuscated/Fl/h;->x(Lmyobfuscated/J0/q;)V

    invoke-static {p1}, Lmyobfuscated/Fm0/b;->t(Lmyobfuscated/J0/h;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/P0/f;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$applySemantics$2;->invoke(Lmyobfuscated/P0/f;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

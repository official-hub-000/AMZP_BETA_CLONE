.class final Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$applySemantics$2;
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
.field final synthetic this$0:Landroidx/compose/foundation/text/modifiers/b;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/modifiers/b;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$applySemantics$2;->this$0:Landroidx/compose/foundation/text/modifiers/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lmyobfuscated/P0/f;)Ljava/lang/Boolean;
    .locals 9

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$applySemantics$2;->this$0:Landroidx/compose/foundation/text/modifiers/b;

    iget-object v2, p1, Lmyobfuscated/P0/f;->a:Ljava/lang/String;

    iget-object p1, v0, Landroidx/compose/foundation/text/modifiers/b;->y:Lmyobfuscated/R/h;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lmyobfuscated/R/h;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object v2, p1, Lmyobfuscated/R/h;->b:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/R/h;->d:Lmyobfuscated/R/e;

    if-eqz p1, :cond_2

    iget-object v1, v0, Landroidx/compose/foundation/text/modifiers/b;->o:Lmyobfuscated/P0/y;

    iget-object v3, v0, Landroidx/compose/foundation/text/modifiers/b;->p:Lmyobfuscated/T0/h;

    iget v4, v0, Landroidx/compose/foundation/text/modifiers/b;->q:I

    iget-boolean v5, v0, Landroidx/compose/foundation/text/modifiers/b;->r:Z

    iget v6, v0, Landroidx/compose/foundation/text/modifiers/b;->s:I

    iget v0, v0, Landroidx/compose/foundation/text/modifiers/b;->t:I

    iput-object v2, p1, Lmyobfuscated/R/e;->a:Ljava/lang/String;

    iput-object v1, p1, Lmyobfuscated/R/e;->b:Lmyobfuscated/P0/y;

    iput-object v3, p1, Lmyobfuscated/R/e;->c:Lmyobfuscated/T0/h;

    iput v4, p1, Lmyobfuscated/R/e;->d:I

    iput-boolean v5, p1, Lmyobfuscated/R/e;->e:Z

    iput v6, p1, Lmyobfuscated/R/e;->f:I

    iput v0, p1, Lmyobfuscated/R/e;->g:I

    const/4 v0, 0x0

    iput-object v0, p1, Lmyobfuscated/R/e;->j:Lmyobfuscated/P0/b;

    iput-object v0, p1, Lmyobfuscated/R/e;->n:Lmyobfuscated/P0/n;

    iput-object v0, p1, Lmyobfuscated/R/e;->o:Landroidx/compose/ui/unit/LayoutDirection;

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Lmyobfuscated/WV/a;->n(IIII)J

    move-result-wide v1

    iput-wide v1, p1, Lmyobfuscated/R/e;->p:J

    invoke-static {v0, v0}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v1

    iput-wide v1, p1, Lmyobfuscated/R/e;->l:J

    iput-boolean v0, p1, Lmyobfuscated/R/e;->k:Z

    goto :goto_0

    :cond_1
    new-instance p1, Lmyobfuscated/R/h;

    iget-object v1, v0, Landroidx/compose/foundation/text/modifiers/b;->n:Ljava/lang/String;

    invoke-direct {p1, v1, v2}, Lmyobfuscated/R/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/R/e;

    iget-object v3, v0, Landroidx/compose/foundation/text/modifiers/b;->o:Lmyobfuscated/P0/y;

    iget-object v4, v0, Landroidx/compose/foundation/text/modifiers/b;->p:Lmyobfuscated/T0/h;

    iget v5, v0, Landroidx/compose/foundation/text/modifiers/b;->q:I

    iget-boolean v6, v0, Landroidx/compose/foundation/text/modifiers/b;->r:Z

    iget v7, v0, Landroidx/compose/foundation/text/modifiers/b;->s:I

    iget v8, v0, Landroidx/compose/foundation/text/modifiers/b;->t:I

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/R/e;-><init>(Ljava/lang/String;Lmyobfuscated/P0/y;Lmyobfuscated/T0/h;IZII)V

    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/b;->C0()Lmyobfuscated/R/e;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/R/e;->i:Lmyobfuscated/a1/b;

    invoke-virtual {v1, v2}, Lmyobfuscated/R/e;->a(Lmyobfuscated/a1/b;)V

    iput-object v1, p1, Lmyobfuscated/R/h;->d:Lmyobfuscated/R/e;

    iput-object p1, v0, Landroidx/compose/foundation/text/modifiers/b;->y:Lmyobfuscated/R/h;

    :cond_2
    :goto_0
    iget-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$applySemantics$2;->this$0:Landroidx/compose/foundation/text/modifiers/b;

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

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$applySemantics$2;->invoke(Lmyobfuscated/P0/f;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

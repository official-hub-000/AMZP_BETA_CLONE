.class final Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$applySemantics$1;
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
        "\u0000\u0012\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Landroidx/compose/ui/text/e;",
        "textLayoutResult",
        "",
        "invoke",
        "(Ljava/util/List;)Ljava/lang/Boolean;",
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

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$applySemantics$1;->this$0:Landroidx/compose/foundation/text/modifiers/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/List;)Ljava/lang/Boolean;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/e;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$applySemantics$1;->this$0:Landroidx/compose/foundation/text/modifiers/a;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/modifiers/a;->C0()Lmyobfuscated/R/d;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/R/d;->n:Landroidx/compose/ui/text/e;

    if-eqz v1, :cond_1

    iget-object v2, v1, Landroidx/compose/ui/text/e;->a:Lmyobfuscated/P0/v;

    new-instance v3, Lmyobfuscated/P0/v;

    iget-object v4, v2, Lmyobfuscated/P0/v;->a:Lmyobfuscated/P0/f;

    iget-object v5, v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$applySemantics$1;->this$0:Landroidx/compose/foundation/text/modifiers/a;

    iget-object v6, v5, Landroidx/compose/foundation/text/modifiers/a;->o:Lmyobfuscated/P0/y;

    iget-object v5, v5, Landroidx/compose/foundation/text/modifiers/a;->x:Lmyobfuscated/r0/v;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lmyobfuscated/r0/v;->a()J

    move-result-wide v7

    goto :goto_0

    :cond_0
    sget-wide v7, Lmyobfuscated/r0/t;->g:J

    :goto_0
    const-wide/16 v18, 0x0

    const v20, 0xfffffe

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v6 .. v20}, Lmyobfuscated/P0/y;->e(Lmyobfuscated/P0/y;JJLmyobfuscated/T0/q;Lmyobfuscated/T0/m;Lmyobfuscated/T0/i;JLmyobfuscated/Z0/g;IJI)Lmyobfuscated/P0/y;

    move-result-object v5

    iget-object v6, v2, Lmyobfuscated/P0/v;->c:Ljava/util/List;

    iget v7, v2, Lmyobfuscated/P0/v;->d:I

    iget-boolean v8, v2, Lmyobfuscated/P0/v;->e:Z

    iget v9, v2, Lmyobfuscated/P0/v;->f:I

    iget-object v10, v2, Lmyobfuscated/P0/v;->g:Lmyobfuscated/a1/b;

    iget-object v11, v2, Lmyobfuscated/P0/v;->h:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v12, v2, Lmyobfuscated/P0/v;->i:Lmyobfuscated/T0/h;

    iget-wide v13, v2, Lmyobfuscated/P0/v;->j:J

    invoke-direct/range {v3 .. v14}, Lmyobfuscated/P0/v;-><init>(Lmyobfuscated/P0/f;Lmyobfuscated/P0/y;Ljava/util/List;IZILmyobfuscated/a1/b;Landroidx/compose/ui/unit/LayoutDirection;Lmyobfuscated/T0/h;J)V

    iget-wide v4, v1, Landroidx/compose/ui/text/e;->c:J

    new-instance v2, Landroidx/compose/ui/text/e;

    iget-object v1, v1, Landroidx/compose/ui/text/e;->b:Lmyobfuscated/P0/k;

    invoke-direct {v2, v3, v1, v4, v5}, Landroidx/compose/ui/text/e;-><init>(Lmyobfuscated/P0/v;Lmyobfuscated/P0/k;J)V

    move-object/from16 v1, p1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode$applySemantics$1;->invoke(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.class final Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$applySemantics$1;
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
.field final synthetic this$0:Landroidx/compose/foundation/text/modifiers/b;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/modifiers/b;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$applySemantics$1;->this$0:Landroidx/compose/foundation/text/modifiers/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/List;)Ljava/lang/Boolean;
    .locals 30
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

    iget-object v1, v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$applySemantics$1;->this$0:Landroidx/compose/foundation/text/modifiers/b;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/modifiers/b;->C0()Lmyobfuscated/R/e;

    move-result-object v1

    iget-object v2, v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$applySemantics$1;->this$0:Landroidx/compose/foundation/text/modifiers/b;

    iget-object v3, v2, Landroidx/compose/foundation/text/modifiers/b;->o:Lmyobfuscated/P0/y;

    iget-object v2, v2, Landroidx/compose/foundation/text/modifiers/b;->u:Lmyobfuscated/r0/v;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lmyobfuscated/r0/v;->a()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    sget-wide v4, Lmyobfuscated/r0/t;->g:J

    :goto_0
    const-wide/16 v15, 0x0

    const v17, 0xfffffe

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v3 .. v17}, Lmyobfuscated/P0/y;->e(Lmyobfuscated/P0/y;JJLmyobfuscated/T0/q;Lmyobfuscated/T0/m;Lmyobfuscated/T0/i;JLmyobfuscated/Z0/g;IJI)Lmyobfuscated/P0/y;

    move-result-object v20

    iget-object v2, v1, Lmyobfuscated/R/e;->o:Landroidx/compose/ui/unit/LayoutDirection;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_1

    :goto_1
    move-object v8, v5

    goto/16 :goto_4

    :cond_1
    iget-object v6, v1, Lmyobfuscated/R/e;->i:Lmyobfuscated/a1/b;

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    new-instance v7, Lmyobfuscated/P0/f;

    iget-object v8, v1, Lmyobfuscated/R/e;->a:Ljava/lang/String;

    invoke-direct {v7, v8}, Lmyobfuscated/P0/f;-><init>(Ljava/lang/String;)V

    iget-object v8, v1, Lmyobfuscated/R/e;->j:Lmyobfuscated/P0/b;

    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    iget-object v8, v1, Lmyobfuscated/R/e;->n:Lmyobfuscated/P0/n;

    if-nez v8, :cond_4

    goto :goto_1

    :cond_4
    iget-wide v9, v1, Lmyobfuscated/R/e;->p:J

    const/4 v14, 0x0

    const/16 v15, 0xa

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lmyobfuscated/a1/a;->a(JIIIII)J

    move-result-wide v23

    new-instance v8, Landroidx/compose/ui/text/e;

    new-instance v18, Lmyobfuscated/P0/v;

    sget-object v21, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iget v9, v1, Lmyobfuscated/R/e;->f:I

    iget-boolean v10, v1, Lmyobfuscated/R/e;->e:Z

    iget v11, v1, Lmyobfuscated/R/e;->d:I

    iget-object v12, v1, Lmyobfuscated/R/e;->c:Lmyobfuscated/T0/h;

    move-object/from16 v26, v2

    move-object/from16 v25, v6

    move-object/from16 v19, v7

    move/from16 v22, v9

    move-object/from16 v27, v12

    move-wide/from16 v28, v23

    move/from16 v23, v10

    move/from16 v24, v11

    invoke-direct/range {v18 .. v29}, Lmyobfuscated/P0/v;-><init>(Lmyobfuscated/P0/f;Lmyobfuscated/P0/y;Ljava/util/List;IZILmyobfuscated/a1/b;Landroidx/compose/ui/unit/LayoutDirection;Lmyobfuscated/T0/h;J)V

    move-object/from16 v2, v18

    move-object/from16 v22, v25

    move-object/from16 v23, v27

    new-instance v6, Lmyobfuscated/P0/k;

    new-instance v18, Landroidx/compose/ui/text/a;

    invoke-direct/range {v18 .. v23}, Landroidx/compose/ui/text/a;-><init>(Lmyobfuscated/P0/f;Lmyobfuscated/P0/y;Ljava/util/List;Lmyobfuscated/a1/b;Lmyobfuscated/T0/h;)V

    iget v7, v1, Lmyobfuscated/R/e;->f:I

    iget v9, v1, Lmyobfuscated/R/e;->d:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_5

    move/from16 v26, v4

    :goto_2
    move-object/from16 v21, v6

    move/from16 v25, v7

    move-object/from16 v22, v18

    move-wide/from16 v23, v28

    goto :goto_3

    :cond_5
    move/from16 v26, v3

    goto :goto_2

    :goto_3
    invoke-direct/range {v21 .. v26}, Lmyobfuscated/P0/k;-><init>(Landroidx/compose/ui/text/a;JIZ)V

    move-object/from16 v6, v21

    iget-wide v9, v1, Lmyobfuscated/R/e;->l:J

    invoke-direct {v8, v2, v6, v9, v10}, Landroidx/compose/ui/text/e;-><init>(Lmyobfuscated/P0/v;Lmyobfuscated/P0/k;J)V

    :goto_4
    if-eqz v8, :cond_6

    move-object/from16 v1, p1

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v5, v8

    :cond_6
    if-eqz v5, :cond_7

    move v3, v4

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$applySemantics$1;->invoke(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

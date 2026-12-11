.class final Landroidx/compose/ui/text/SaversKt$SpanStyleSaver$2;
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
        "\u0000\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Lmyobfuscated/P0/t;",
        "invoke",
        "(Ljava/lang/Object;)Lmyobfuscated/P0/t;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/text/SaversKt$SpanStyleSaver$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/SaversKt$SpanStyleSaver$2;

    invoke-direct {v0}, Landroidx/compose/ui/text/SaversKt$SpanStyleSaver$2;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/SaversKt$SpanStyleSaver$2;->INSTANCE:Landroidx/compose/ui/text/SaversKt$SpanStyleSaver$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/SaversKt$SpanStyleSaver$2;->invoke(Ljava/lang/Object;)Lmyobfuscated/P0/t;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)Lmyobfuscated/P0/t;
    .locals 22

    move-object/from16 v0, p1

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    new-instance v1, Lmyobfuscated/P0/t;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget v3, Lmyobfuscated/r0/t;->h:I

    sget-object v3, Landroidx/compose/ui/text/d;->r:Lmyobfuscated/P0/s;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz v2, :cond_0

    iget-object v5, v3, Lmyobfuscated/P0/s;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {v5, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/r0/t;

    :goto_1
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-wide v7, v2, Lmyobfuscated/r0/t;->a:J

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lmyobfuscated/a1/k;->b:[Lmyobfuscated/a1/l;

    sget-object v5, Landroidx/compose/ui/text/d;->s:Lmyobfuscated/P0/s;

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    if-eqz v2, :cond_2

    iget-object v9, v5, Lmyobfuscated/P0/s;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {v9, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a1/k;

    :goto_3
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-wide v9, v2, Lmyobfuscated/a1/k;->a:J

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v11, Lmyobfuscated/T0/q;->b:Lmyobfuscated/T0/q;

    sget-object v11, Landroidx/compose/ui/text/d;->n:Lmyobfuscated/ce/k;

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    :cond_4
    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    if-eqz v2, :cond_4

    iget-object v11, v11, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Qk0/c;

    invoke-interface {v11, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/T0/q;

    :goto_4
    const/4 v11, 0x3

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_6

    check-cast v11, Lmyobfuscated/T0/m;

    goto :goto_5

    :cond_6
    const/4 v11, 0x0

    :goto_5
    const/4 v12, 0x4

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_7

    check-cast v12, Lmyobfuscated/T0/n;

    goto :goto_6

    :cond_7
    const/4 v12, 0x0

    :goto_6
    const/4 v13, 0x6

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_8

    check-cast v13, Ljava/lang/String;

    goto :goto_7

    :cond_8
    const/4 v13, 0x0

    :goto_7
    const/4 v14, 0x7

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    if-eqz v5, :cond_9

    goto :goto_8

    :cond_9
    const/4 v5, 0x0

    goto :goto_9

    :cond_a
    :goto_8
    if-eqz v14, :cond_9

    iget-object v5, v5, Lmyobfuscated/P0/s;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {v5, v14}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/a1/k;

    :goto_9
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-wide v14, v5, Lmyobfuscated/a1/k;->a:J

    const/16 v5, 0x8

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/text/d;->o:Lmyobfuscated/ce/k;

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    :cond_b
    const/4 v5, 0x0

    goto :goto_a

    :cond_c
    if-eqz v5, :cond_b

    iget-object v6, v6, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Qk0/c;

    invoke-interface {v6, v5}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Z0/a;

    :goto_a
    const/16 v6, 0x9

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v1

    sget-object v1, Landroidx/compose/ui/text/d;->l:Lmyobfuscated/ce/k;

    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    :cond_d
    const/4 v1, 0x0

    goto :goto_b

    :cond_e
    if-eqz v6, :cond_d

    iget-object v1, v1, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/c;

    invoke-interface {v1, v6}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Z0/k;

    :goto_b
    const/16 v6, 0xa

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v17, Lmyobfuscated/V0/c;->c:Lmyobfuscated/V0/c;

    move-object/from16 v17, v1

    sget-object v1, Landroidx/compose/ui/text/d;->u:Lmyobfuscated/ce/k;

    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    :cond_f
    const/4 v1, 0x0

    goto :goto_c

    :cond_10
    if-eqz v6, :cond_f

    iget-object v1, v1, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/c;

    invoke-interface {v1, v6}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/V0/c;

    :goto_c
    const/16 v6, 0xb

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_12

    if-eqz v3, :cond_11

    goto :goto_d

    :cond_11
    const/4 v3, 0x0

    goto :goto_e

    :cond_12
    :goto_d
    if-eqz v6, :cond_11

    iget-object v3, v3, Lmyobfuscated/P0/s;->b:Lmyobfuscated/Qk0/c;

    invoke-interface {v3, v6}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/r0/t;

    :goto_e
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move-object/from16 v18, v1

    move-object v6, v2

    iget-wide v1, v3, Lmyobfuscated/r0/t;->a:J

    const/16 v3, 0xc

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-wide/from16 v19, v1

    sget-object v1, Landroidx/compose/ui/text/d;->k:Lmyobfuscated/ce/k;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_13
    const/4 v1, 0x0

    goto :goto_f

    :cond_14
    if-eqz v3, :cond_13

    iget-object v1, v1, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/c;

    invoke-interface {v1, v3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Z0/g;

    :goto_f
    const/16 v2, 0xd

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lmyobfuscated/r0/T;->d:Lmyobfuscated/r0/T;

    sget-object v2, Landroidx/compose/ui/text/d;->q:Lmyobfuscated/ce/k;

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    :cond_15
    move-wide v2, v7

    move-object v7, v11

    move-object v8, v12

    move-wide v11, v14

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    const/4 v0, 0x0

    :goto_10
    move-object/from16 v18, v1

    move-object/from16 v1, v16

    move-wide/from16 v16, v19

    goto :goto_11

    :cond_16
    if-eqz v0, :cond_15

    iget-object v2, v2, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/c;

    invoke-interface {v2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/r0/T;

    move-wide v2, v7

    move-object v7, v11

    move-object v8, v12

    move-wide v11, v14

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    goto :goto_10

    :goto_11
    const v20, 0xc020

    move-object/from16 v21, v13

    move-object v13, v5

    move-wide v4, v9

    move-object/from16 v10, v21

    const/4 v9, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v1 .. v20}, Lmyobfuscated/P0/t;-><init>(JJLmyobfuscated/T0/q;Lmyobfuscated/T0/m;Lmyobfuscated/T0/n;Lmyobfuscated/T0/i;Ljava/lang/String;JLmyobfuscated/Z0/a;Lmyobfuscated/Z0/k;Lmyobfuscated/V0/c;JLmyobfuscated/Z0/g;Lmyobfuscated/r0/T;I)V

    return-object v1
.end method

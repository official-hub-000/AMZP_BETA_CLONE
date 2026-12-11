.class public final Lmyobfuscated/CZ/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Jk/a;

.field public final b:Lmyobfuscated/Co/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Jk/a;Lmyobfuscated/Co/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/CZ/c;->a:Lmyobfuscated/Jk/a;

    iput-object p2, p0, Lmyobfuscated/CZ/c;->b:Lmyobfuscated/Co/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/CZ/b;)V
    .locals 6

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->TOUCHPOINT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/CZ/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/CZ/b;->h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/CZ/b;->n()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lmyobfuscated/CZ/b;->o()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v4, 0x4

    new-array v4, v4, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v2, v4, v1

    const/4 v1, 0x2

    aput-object v3, v4, v1

    const/4 v1, 0x3

    aput-object p1, v4, v1

    invoke-static {v4}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "ai_style_transfer_done"

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lmyobfuscated/CZ/c;->a:Lmyobfuscated/Jk/a;

    invoke-interface {p1, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final b(Lmyobfuscated/CZ/b;)V
    .locals 6

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/CZ/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/CZ/b;->h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/CZ/b;->n()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lmyobfuscated/CZ/b;->o()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v4, 0x4

    new-array v4, v4, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v2, v4, v1

    const/4 v1, 0x2

    aput-object v3, v4, v1

    const/4 v1, 0x3

    aput-object p1, v4, v1

    invoke-static {v4}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "ai_style_transfer_setting_click"

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lmyobfuscated/CZ/c;->a:Lmyobfuscated/Jk/a;

    invoke-interface {p1, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final c(Lmyobfuscated/CZ/b;)V
    .locals 54

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/CZ/b;->m()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/CZ/b;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/CZ/b;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/CZ/b;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/CZ/b;->s()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/CZ/b;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/CZ/b;->q()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/CZ/b;->r()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/CZ/b;->t()Z

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/CZ/b;->d()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/CZ/b;->f()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/CZ/b;->i()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/CZ/b;->p()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/CZ/b;->e()I

    move-result v19

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/CZ/b;->l()Z

    move-result v45

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/CZ/b;->g()Ljava/lang/String;

    move-result-object v49

    new-instance v0, Lcom/picsart/chooser/ChooserAnalyticsData;

    const v52, -0x20000001

    const/16 v53, 0xb

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const v51, -0x8f9e0

    invoke-direct/range {v0 .. v53}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;ZLjava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;III)V

    move-object v1, v0

    move-object/from16 v0, p0

    iget-object v2, v0, Lmyobfuscated/CZ/c;->b:Lmyobfuscated/Co/b;

    iget-object v2, v2, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    invoke-static {v1}, Lcom/picsart/chooser/a;->g(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Lmyobfuscated/CZ/b;)V
    .locals 8

    invoke-virtual {p1}, Lmyobfuscated/CZ/b;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->CLICK:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/CZ/b;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/CZ/b;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/CZ/b;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/CZ/b;->o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lmyobfuscated/CZ/b;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lmyobfuscated/CZ/b;->j()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lmyobfuscated/CZ/b;->k()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v1 .. v7}, Lmyobfuscated/Ny/s;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/CZ/b;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/CZ/b;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/CZ/b;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/CZ/b;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/CZ/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v2, v3, p1}, Lmyobfuscated/Ny/s;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lmyobfuscated/CZ/c;->a:Lmyobfuscated/Jk/a;

    invoke-interface {v0, p1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

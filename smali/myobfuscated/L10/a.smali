.class public final Lmyobfuscated/L10/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/toolshelper/trynotapply/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/toolshelper/trynotapply/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L10/a;->a:Lcom/picsart/studio/editor/toolshelper/trynotapply/b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/L10/b;

    invoke-direct {v0, p1}, Lmyobfuscated/L10/b;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lmyobfuscated/L10/a;->a:Lcom/picsart/studio/editor/toolshelper/trynotapply/b;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->c(Lmyobfuscated/L10/d;Lmyobfuscated/L10/d;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V
    .locals 9

    const-string v0, "tool"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;

    if-nez v1, :cond_2

    sget-object v1, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;->APPLY:Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;

    :cond_2
    move-object v5, v1

    iget-object v2, p0, Lmyobfuscated/L10/a;->a:Lcom/picsart/studio/editor/toolshelper/trynotapply/b;

    const/16 v8, 0x10

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    move-object v7, p5

    invoke-static/range {v2 .. v8}, Lcom/picsart/studio/editor/toolshelper/trynotapply/a;->a(Lcom/picsart/studio/editor/toolshelper/trynotapply/b;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;I)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tool"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;

    if-nez v1, :cond_2

    sget-object v1, Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;->APPLY:Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;

    :cond_2
    move-object v5, v1

    const/4 v6, 0x0

    const/16 v7, 0x10

    iget-object v2, p0, Lmyobfuscated/L10/a;->a:Lcom/picsart/studio/editor/toolshelper/trynotapply/b;

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v2 .. v7}, Lcom/picsart/studio/editor/toolshelper/trynotapply/a;->b(Lcom/picsart/studio/editor/toolshelper/trynotapply/b;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyActionType;Ljava/lang/String;I)V

    return-void
.end method

.method public final d(Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "image"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/L10/b;

    invoke-direct {v0, p1}, Lmyobfuscated/L10/b;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lmyobfuscated/L10/a;->a:Lcom/picsart/studio/editor/toolshelper/trynotapply/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->f:Lmyobfuscated/L10/d;

    return-void
.end method

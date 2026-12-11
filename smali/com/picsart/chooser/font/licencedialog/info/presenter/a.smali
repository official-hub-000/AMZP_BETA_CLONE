.class public final Lcom/picsart/chooser/font/licencedialog/info/presenter/a;
.super Lcom/picsart/chooser/font/licencedialog/dialog/a;


# instance fields
.field public final i:Lmyobfuscated/Co/b;

.field public final j:Lmyobfuscated/rp/a;

.field public final k:Lmyobfuscated/e2/M;

.field public final l:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/rp/a;Lcom/picsart/chooser/font/h;Lcom/picsart/chooser/font/domain/a;)V
    .locals 0

    invoke-direct {p0, p1, p4, p5}, Lcom/picsart/chooser/font/licencedialog/dialog/a;-><init>(Lmyobfuscated/Au/b;Lcom/picsart/chooser/font/h;Lcom/picsart/chooser/font/domain/a;)V

    iput-object p2, p0, Lcom/picsart/chooser/font/licencedialog/info/presenter/a;->i:Lmyobfuscated/Co/b;

    iput-object p3, p0, Lcom/picsart/chooser/font/licencedialog/info/presenter/a;->j:Lmyobfuscated/rp/a;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/font/licencedialog/info/presenter/a;->k:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/font/licencedialog/info/presenter/a;->l:Lmyobfuscated/e2/M;

    return-void
.end method


# virtual methods
.method public final r4()V
    .locals 3

    invoke-super {p0}, Lcom/picsart/chooser/font/licencedialog/dialog/a;->r4()V

    invoke-virtual {p0}, Lcom/picsart/chooser/font/licencedialog/dialog/a;->q4()Lcom/picsart/chooser/FontItemLoaded;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/FontItemLoaded;->o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/picsart/chooser/font/licencedialog/info/presenter/a;->j:Lmyobfuscated/rp/a;

    invoke-virtual {v1, v0}, Lmyobfuscated/rp/a;->invoke(Ljava/lang/Object;)Lmyobfuscated/gl0/u;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v1, Lcom/picsart/chooser/font/licencedialog/info/presenter/FontLicenseViewModel$load$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/chooser/font/licencedialog/info/presenter/FontLicenseViewModel$load$1;-><init>(Lcom/picsart/chooser/font/licencedialog/info/presenter/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final s4(Lcom/picsart/chooser/root/popup/ChooserAction;)V
    .locals 32

    move-object/from16 v0, p0

    const-string v1, "action"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/chooser/font/licencedialog/dialog/a;->h:Lcom/picsart/chooser/ChooserAnalyticsData;

    if-eqz v2, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/chooser/root/popup/ChooserAction;->getValue()Ljava/lang/String;

    move-result-object v21

    const/16 v30, -0x2

    const/16 v31, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, -0x1

    invoke-static/range {v2 .. v31}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/chooser/font/licencedialog/info/presenter/a;->i:Lmyobfuscated/Co/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    invoke-static {v1}, Lcom/picsart/chooser/a;->e(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v1, "analyticsData"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1
.end method

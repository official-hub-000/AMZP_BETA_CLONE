.class public final Lmyobfuscated/j6/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Jk/b;

.field public final b:Lmyobfuscated/S7/b;

.field public c:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;


# direct methods
.method public constructor <init>(Lmyobfuscated/Jk/b;Lmyobfuscated/S7/b;)V
    .locals 1

    const-string v0, "analyticsRepo"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beautifySettingsUseCase"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/j6/c;->a:Lmyobfuscated/Jk/b;

    iput-object p2, p0, Lmyobfuscated/j6/c;->b:Lmyobfuscated/S7/b;

    return-void
.end method

.method public static a(Lmyobfuscated/j6/c;Lmyobfuscated/j6/b;Lmyobfuscated/R5/e;Lmyobfuscated/R5/h;Lmyobfuscated/s8/v;Lcom/beautify/studio/impl/main/viewmodel/BeautifyApplyAction;Ljava/lang/Boolean;I)V
    .locals 6

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lmyobfuscated/R5/f;->f:Lmyobfuscated/R5/f;

    :cond_0
    move-object v3, p2

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_1

    sget-object p4, Lmyobfuscated/s8/k;->e:Lmyobfuscated/s8/k;

    :cond_1
    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_2

    sget-object p5, Lcom/beautify/studio/impl/main/viewmodel/BeautifyApplyAction;->Apply:Lcom/beautify/studio/impl/main/viewmodel/BeautifyApplyAction;

    :cond_2
    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_3

    const/4 p6, 0x0

    :cond_3
    move-object v1, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "paramHolder"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "detectionParams"

    invoke-static {v3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "whichTool"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "action"

    invoke-static {p5, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/j6/c;->a:Lmyobfuscated/Jk/b;

    iget-object p0, p0, Lmyobfuscated/j6/c;->b:Lmyobfuscated/S7/b;

    invoke-virtual {p0, p4}, Lmyobfuscated/S7/b;->b(Lmyobfuscated/s8/v;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p5}, Lcom/beautify/studio/impl/main/viewmodel/BeautifyApplyAction;->getActionName()Ljava/lang/String;

    move-result-object v2

    move-object v5, p1

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Lmyobfuscated/O0/m;->C(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lmyobfuscated/R5/e;Lmyobfuscated/R5/h;Lmyobfuscated/j6/b;)Lmyobfuscated/Jk/e;

    move-result-object p0

    invoke-virtual {p2, p0}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public static b(Lmyobfuscated/j6/c;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/w4/z;Lmyobfuscated/R5/g;Lmyobfuscated/R5/e;Lmyobfuscated/s8/v;Lmyobfuscated/Oi/j;I)V
    .locals 6

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    sget-object p4, Lmyobfuscated/R5/f;->f:Lmyobfuscated/R5/f;

    :cond_0
    move-object v3, p4

    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_1

    const/4 p6, 0x0

    :cond_1
    move-object v5, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "whichTool"

    invoke-static {p5, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lmyobfuscated/j6/c;->a:Lmyobfuscated/Jk/b;

    invoke-static {p3}, Lmyobfuscated/bd/s;->x0(Lmyobfuscated/R5/g;)Lmyobfuscated/Oi/e;

    move-result-object v2

    iget-object p0, p0, Lmyobfuscated/j6/c;->b:Lmyobfuscated/S7/b;

    invoke-virtual {p0, p5}, Lmyobfuscated/S7/b;->b(Lmyobfuscated/s8/v;)Z

    move-result v4

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lmyobfuscated/O0/m;->x(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/w4/z;Lmyobfuscated/Oi/e;Lmyobfuscated/R5/e;ZLmyobfuscated/Oi/j;)Lmyobfuscated/Jk/e;

    move-result-object p0

    invoke-virtual {p4, p0}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public static synthetic e(Lmyobfuscated/j6/c;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    sget-object v4, Lmyobfuscated/R5/f;->f:Lmyobfuscated/R5/f;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/j6/c;->d(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/R5/e;Z)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Ljava/lang/String;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/j6/c;->a:Lmyobfuscated/Jk/b;

    invoke-static {p1, p2}, Lmyobfuscated/O0/m;->D(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final d(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/R5/e;Z)V
    .locals 1

    const-string v0, "item"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/j6/c;->a:Lmyobfuscated/Jk/b;

    invoke-static {p1, p2, p3, p4, p5}, Lmyobfuscated/O0/m;->E(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/R5/e;Z)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final f(Lmyobfuscated/R5/j;)V
    .locals 2

    invoke-virtual {p1}, Lmyobfuscated/R5/j;->a()Lmyobfuscated/s8/v;

    move-result-object v0

    sget-object v1, Lmyobfuscated/s8/k;->e:Lmyobfuscated/s8/k;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/j6/c;->c:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmyobfuscated/j6/c;->a:Lmyobfuscated/Jk/b;

    invoke-static {v0, p1}, Lmyobfuscated/O0/m;->Q(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/R5/j;)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    :cond_1
    :goto_0
    return-void
.end method

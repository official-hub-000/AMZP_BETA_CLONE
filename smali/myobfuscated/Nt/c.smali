.class public abstract Lmyobfuscated/Nt/c;
.super Lmyobfuscated/no/c;

# interfaces
.implements Lmyobfuscated/Kr/f;


# static fields
.field public static final synthetic z:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final c:Lmyobfuscated/Co/b;

.field public final d:Lmyobfuscated/Gr/d;

.field public final e:Lmyobfuscated/e2/M;

.field public final f:Lmyobfuscated/e2/M;

.field public final g:Lmyobfuscated/e2/M;

.field public final h:Lmyobfuscated/e2/M;

.field public final i:Lmyobfuscated/e2/M;

.field public final j:Lmyobfuscated/e2/M;

.field public final k:Lmyobfuscated/BZ/m;

.field public l:Z

.field public m:Lmyobfuscated/so/n0;

.field public final n:Lmyobfuscated/e2/M;

.field public final o:Lmyobfuscated/e2/M;

.field public final p:Lmyobfuscated/e2/M;

.field public final q:Lmyobfuscated/e2/M;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Lcom/picsart/chooser/ChooserAnalyticsData;

.field public x:Lcom/picsart/chooser/ChooserOpenConfig;

.field public final y:Lmyobfuscated/dl0/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/Nt/c;

    const-string v2, "isSubscribed"

    const-string v3, "isSubscribed()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lmyobfuscated/Nt/c;->z:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;)V
    .locals 1

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lmyobfuscated/Nt/c;->c:Lmyobfuscated/Co/b;

    iput-object p3, p0, Lmyobfuscated/Nt/c;->d:Lmyobfuscated/Gr/d;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nt/c;->e:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lmyobfuscated/Nt/c;->f:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nt/c;->g:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lmyobfuscated/Nt/c;->h:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nt/c;->i:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lmyobfuscated/Nt/c;->j:Lmyobfuscated/e2/M;

    invoke-virtual {p3}, Lmyobfuscated/Gr/d;->a()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Lmyobfuscated/BZ/m;

    const/4 p3, 0x7

    invoke-direct {p2, p3, p1, p0}, Lmyobfuscated/BZ/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lmyobfuscated/Nt/c;->k:Lmyobfuscated/BZ/m;

    new-instance p1, Lmyobfuscated/so/n0;

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, p3, v0, p2}, Lmyobfuscated/so/n0;-><init>(ILjava/lang/String;Z)V

    iput-object p1, p0, Lmyobfuscated/Nt/c;->m:Lmyobfuscated/so/n0;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nt/c;->n:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lmyobfuscated/Nt/c;->o:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nt/c;->p:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lmyobfuscated/Nt/c;->q:Lmyobfuscated/e2/M;

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/Nt/c;->t:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/Nt/c;->u:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/Nt/c;->v:Ljava/lang/String;

    sget-object p1, Lcom/picsart/chooser/ChooserAnalyticsData;->CREATOR:Lcom/picsart/chooser/ChooserAnalyticsData$CREATOR;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/chooser/ChooserAnalyticsData$CREATOR;->a()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-static {}, Lmyobfuscated/dl0/m;->b()Lmyobfuscated/dl0/s;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Nt/c;->y:Lmyobfuscated/dl0/s;

    return-void
.end method


# virtual methods
.method public B3(Lcom/picsart/chooser/ChooserResultModel;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/wk/B;

    invoke-direct {v0, p1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/Nt/c;->e:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final q4()Lcom/picsart/chooser/ChooserOpenConfig;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Nt/c;->x:Lcom/picsart/chooser/ChooserOpenConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "chooserOpenConfig"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final r4()Z
    .locals 2

    sget-object v0, Lmyobfuscated/Nt/c;->z:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Nt/c;->k:Lmyobfuscated/BZ/m;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final s4()V
    .locals 2

    new-instance v0, Lmyobfuscated/wk/B;

    iget-object v1, p0, Lmyobfuscated/Nt/c;->m:Lmyobfuscated/so/n0;

    invoke-direct {v0, v1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lmyobfuscated/Nt/c;->n:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public t4(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public u4(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final v2(Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "exception"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/wk/B;

    invoke-direct {v0, p1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/Nt/c;->g:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final v4(Z)V
    .locals 1

    new-instance v0, Lmyobfuscated/wk/B;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/Nt/c;->p:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public w4()V
    .locals 0

    return-void
.end method

.method public final x4(Lcom/picsart/chooser/ChooserAnalyticsData;)V
    .locals 1

    const-string v0, "analyticsData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Nt/c;->c:Lmyobfuscated/Co/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    invoke-static {p1}, Lcom/picsart/chooser/a;->c(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final y4(Lmyobfuscated/so/u;Lcom/picsart/chooser/ChooserAnalyticsData;Lcom/picsart/analytics/AnalyticsInfo;)V
    .locals 32

    move-object/from16 v0, p1

    const-string v1, "item"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "analyticsData"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "analyticsInfo"

    move-object/from16 v3, p3

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/so/u;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lmyobfuscated/so/u;->h()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lmyobfuscated/so/u;->j()Lcom/picsart/chooser/SourceType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Lcom/picsart/analytics/AnalyticsInfo;->i()I

    move-result v19

    invoke-virtual {v3}, Lcom/picsart/analytics/AnalyticsInfo;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/picsart/analytics/AnalyticsInfo;->v()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/picsart/analytics/AnalyticsInfo;->e()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/picsart/analytics/AnalyticsInfo;->D()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/picsart/analytics/AnalyticsInfo;->B()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Lcom/picsart/chooser/ChooserAnalyticsData;->D()Z

    move-result v6

    invoke-static {v0}, Lmyobfuscated/r4/a;->A0(Lmyobfuscated/so/u;)Z

    move-result v12

    invoke-virtual {v0}, Lmyobfuscated/so/u;->f()Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    if-nez v1, :cond_0

    move-object v15, v4

    goto :goto_0

    :cond_0
    move-object v15, v1

    :goto_0
    invoke-virtual {v3}, Lcom/picsart/analytics/AnalyticsInfo;->E()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object/from16 v27, v4

    goto :goto_1

    :cond_1
    move-object/from16 v27, v1

    :goto_1
    const v30, -0x40000001    # -1.9999999f

    const/16 v31, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const v29, -0xcfbe1

    invoke-static/range {v2 .. v31}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/Fl/h;->e(Lcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/so/u;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lmyobfuscated/Nt/c;->c:Lmyobfuscated/Co/b;

    iget-object v2, v2, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    invoke-static {v1}, Lcom/picsart/chooser/a;->g(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

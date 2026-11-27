.class public final Lcom/anythink/expressad/a/c;
.super Lcom/anythink/expressad/a/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/expressad/a/c$b;,
        Lcom/anythink/expressad/a/c$a;
    }
.end annotation


# static fields
.field private static final i:Z = true


# instance fields
.field a:Lcom/anythink/expressad/a/c$b;

.field private j:I

.field private k:Ljava/lang/String;

.field private l:I

.field private m:Lcom/anythink/expressad/a/e;

.field private n:Z

.field private o:Lcom/anythink/expressad/foundation/g/g/c;

.field private p:Lcom/anythink/expressad/a/i;

.field private q:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Lcom/anythink/expressad/a/d;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/anythink/expressad/a/c;->j:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/expressad/a/c;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/anythink/expressad/a/c;->a:Lcom/anythink/expressad/a/c$b;

    iput-object v0, p0, Lcom/anythink/expressad/a/c;->m:Lcom/anythink/expressad/a/e;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/expressad/a/c;->n:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/anythink/expressad/a/c;->q:Landroid/os/Handler;

    new-instance v0, Lcom/anythink/expressad/foundation/g/g/c;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/anythink/expressad/foundation/g/g/c;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/anythink/expressad/a/c;->o:Lcom/anythink/expressad/foundation/g/g/c;

    new-instance v0, Lcom/anythink/expressad/a/i;

    invoke-direct {v0, p1}, Lcom/anythink/expressad/a/i;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/anythink/expressad/a/c;->p:Lcom/anythink/expressad/a/i;

    return-void
.end method

.method public static synthetic a(Lcom/anythink/expressad/a/c;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/a/c;->k:Ljava/lang/String;

    return-object p1
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;Lcom/anythink/expressad/a/e;)V
    .locals 14

    new-instance v0, Ljava/lang/String;

    invoke-virtual/range {p3 .. p3}, Lcom/anythink/expressad/foundation/d/d;->ag()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/anythink/expressad/a/c;->k:Ljava/lang/String;

    move-object/from16 v4, p4

    iput-object v4, p0, Lcom/anythink/expressad/a/c;->m:Lcom/anythink/expressad/a/e;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/expressad/a/c;->a:Lcom/anythink/expressad/a/c$b;

    const-string v0, "5"

    invoke-virtual/range {p3 .. p3}, Lcom/anythink/expressad/foundation/d/d;->ae()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "6"

    invoke-virtual/range {p3 .. p3}, Lcom/anythink/expressad/foundation/d/d;->ae()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v5, v0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    :goto_2
    iget-object v2, p0, Lcom/anythink/expressad/a/c;->p:Lcom/anythink/expressad/a/i;

    invoke-virtual/range {p3 .. p3}, Lcom/anythink/expressad/foundation/d/d;->ag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/anythink/expressad/out/k;->bc()Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    sget v13, Lcom/anythink/expressad/a/a/a;->l:I

    const/4 v9, 0x0

    const/4 v11, 0x1

    move-object v6, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    invoke-virtual/range {v2 .. v13}, Lcom/anythink/expressad/a/i;->a(Ljava/lang/String;Lcom/anythink/expressad/a/e;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/c/b;Lcom/anythink/expressad/foundation/d/d;ZZI)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;Lcom/anythink/expressad/a/e;Lcom/anythink/expressad/c/b;)V
    .locals 14

    new-instance v0, Ljava/lang/String;

    invoke-virtual/range {p3 .. p3}, Lcom/anythink/expressad/foundation/d/d;->ag()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/anythink/expressad/a/c;->k:Ljava/lang/String;

    move-object/from16 v4, p4

    iput-object v4, p0, Lcom/anythink/expressad/a/c;->m:Lcom/anythink/expressad/a/e;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/expressad/a/c;->a:Lcom/anythink/expressad/a/c$b;

    const-string v0, "5"

    invoke-virtual/range {p3 .. p3}, Lcom/anythink/expressad/foundation/d/d;->ae()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "6"

    invoke-virtual/range {p3 .. p3}, Lcom/anythink/expressad/foundation/d/d;->ae()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v5, v0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    :goto_2
    iget-object v2, p0, Lcom/anythink/expressad/a/c;->p:Lcom/anythink/expressad/a/i;

    invoke-virtual/range {p3 .. p3}, Lcom/anythink/expressad/foundation/d/d;->ag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/anythink/expressad/out/k;->bc()Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    sget v13, Lcom/anythink/expressad/a/a/a;->l:I

    const/4 v11, 0x1

    move-object v6, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move-object/from16 v9, p5

    invoke-virtual/range {v2 .. v13}, Lcom/anythink/expressad/a/i;->a(Ljava/lang/String;Lcom/anythink/expressad/a/e;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/c/b;Lcom/anythink/expressad/foundation/d/d;ZZI)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/expressad/a/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/expressad/a/c;->n:Z

    return p0
.end method

.method public static synthetic b(Lcom/anythink/expressad/a/c;)Lcom/anythink/expressad/a/e;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/a/c;->m:Lcom/anythink/expressad/a/e;

    return-object p0
.end method

.method public static synthetic c(Lcom/anythink/expressad/a/c;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/a/c;->q:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic d(Lcom/anythink/expressad/a/c;)I
    .locals 2

    iget v0, p0, Lcom/anythink/expressad/a/c;->j:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/anythink/expressad/a/c;->j:I

    return v0
.end method

.method public static synthetic e(Lcom/anythink/expressad/a/c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/a/c;->k:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic f(Lcom/anythink/expressad/a/c;)I
    .locals 0

    iget p0, p0, Lcom/anythink/expressad/a/c;->j:I

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/foundation/d/d;Lcom/anythink/expressad/a/e;Ljava/lang/String;ZZI)V
    .locals 12

    move-object/from16 v1, p5

    iput-object v1, p0, Lcom/anythink/expressad/a/c;->k:Ljava/lang/String;

    move-object/from16 v2, p4

    iput-object v2, p0, Lcom/anythink/expressad/a/c;->m:Lcom/anythink/expressad/a/e;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/expressad/a/c;->a:Lcom/anythink/expressad/a/c$b;

    move/from16 v11, p8

    iput v11, p0, Lcom/anythink/expressad/a/c;->l:I

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    const-string v3, "5"

    invoke-virtual {p3}, Lcom/anythink/expressad/foundation/d/d;->ae()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "6"

    invoke-virtual {p3}, Lcom/anythink/expressad/foundation/d/d;->ae()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-virtual {p3}, Lcom/anythink/expressad/out/k;->bc()Ljava/lang/String;

    move-result-object v3

    :goto_0
    move-object v5, v3

    move v3, v0

    goto :goto_1

    :cond_2
    const-string v3, ""

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/anythink/expressad/a/c;->p:Lcom/anythink/expressad/a/i;

    const/4 v7, 0x0

    move-object v4, p1

    move-object v6, p2

    move-object v8, p3

    move/from16 v9, p6

    move/from16 v10, p7

    invoke-virtual/range {v0 .. v11}, Lcom/anythink/expressad/a/i;->a(Ljava/lang/String;Lcom/anythink/expressad/a/e;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/expressad/c/b;Lcom/anythink/expressad/foundation/d/d;ZZI)V

    return-void
.end method

.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/expressad/a/c;->n:Z

    return p0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/expressad/a/c;->n:Z

    return-void
.end method

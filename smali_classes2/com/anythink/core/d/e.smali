.class public Lcom/anythink/core/d/e;
.super Lcom/anythink/core/d/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/d/e$b;,
        Lcom/anythink/core/d/e$a;
    }
.end annotation


# static fields
.field public static final a:I = 0x1

.field public static final b:I = 0x3

.field public static final c:I = 0x3

.field public static final e:I = 0x5

.field public static final f:J = 0x240c8400L


# instance fields
.field private g:I

.field private h:Lcom/anythink/core/d/e$a;

.field private i:Lorg/json/JSONObject;

.field private j:J

.field private k:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/anythink/core/d/c;-><init>()V

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/anythink/core/d/e;
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/anythink/core/d/e;

    invoke-direct {v0}, Lcom/anythink/core/d/e;-><init>()V

    :try_start_0
    invoke-virtual {v0, p0}, Lcom/anythink/core/d/c;->b(Lorg/json/JSONObject;)V

    invoke-virtual {v0, p0}, Lcom/anythink/core/d/c;->c(Lorg/json/JSONObject;)V

    invoke-virtual {v0, p0}, Lcom/anythink/core/d/c;->d(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/anythink/core/d/e$b;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/anythink/core/d/e;->g:I

    invoke-static {}, Lcom/anythink/core/d/e$b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_1

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/anythink/core/d/e$a;

    invoke-direct {v1}, Lcom/anythink/core/d/e$a;-><init>()V

    invoke-static {}, Lcom/anythink/core/d/e$b;->c()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, v1, Lcom/anythink/core/d/e$a;->a:I

    invoke-static {}, Lcom/anythink/core/d/e$b;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, v1, Lcom/anythink/core/d/e$a;->b:I

    invoke-static {}, Lcom/anythink/core/d/e$b;->e()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lcom/anythink/core/d/e$a;->c:I

    iput-object v1, v0, Lcom/anythink/core/d/e;->h:Lcom/anythink/core/d/e$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    sget-object v1, Lcom/anythink/core/d/e$b;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/core/d/e;->i:Lorg/json/JSONObject;

    sget-object v1, Lcom/anythink/core/d/e$b;->b:Ljava/lang/String;

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/anythink/core/d/e;->k:J

    invoke-static {}, Lcom/anythink/core/d/e$b;->f()Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x240c8400

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/anythink/core/d/e;->j:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-object v0
.end method

.method private a(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/d/e;->g:I

    return-void
.end method

.method private a(J)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/d/e;->k:J

    return-void
.end method

.method private a(Lcom/anythink/core/d/e$a;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/d/e;->h:Lcom/anythink/core/d/e$a;

    return-void
.end method

.method private b(J)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/d/e;->j:J

    return-void
.end method

.method private d()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/d/e;->k:J

    return-wide v0
.end method

.method private e()Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/d/e;->i:Lorg/json/JSONObject;

    return-object p0
.end method

.method private e(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/d/e;->i:Lorg/json/JSONObject;

    return-void
.end method

.method private f()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/d/e;->j:J

    return-wide v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/d/e;->g:I

    return p0
.end method

.method public final b()Lcom/anythink/core/d/e$a;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/d/e;->h:Lcom/anythink/core/d/e$a;

    return-object p0
.end method

.method public final c()Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/anythink/core/d/e;->k:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/anythink/core/d/e;->j:J

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

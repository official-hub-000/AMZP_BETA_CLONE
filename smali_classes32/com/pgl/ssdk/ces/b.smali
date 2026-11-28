.class public Lcom/pgl/ssdk/ces/b;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lcom/pgl/ssdk/ces/b; = null

.field public static b:Z = false

.field public static c:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static d:I = 0x1

.field public static e:Lcom/pgl/ssdk/u0$a;

.field public static volatile f:Z


# instance fields
.field public g:Z

.field public h:Landroid/content/Context;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Ljava/lang/String;

.field public p:Z

.field public q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/pgl/ssdk/ces/b;->g:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/pgl/ssdk/ces/b;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/pgl/ssdk/ces/b;->m:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/pgl/ssdk/ces/b;->n:Z

    iput-boolean v1, p0, Lcom/pgl/ssdk/ces/b;->p:Z

    const/4 v0, 0x2

    iput v0, p0, Lcom/pgl/ssdk/ces/b;->q:I

    iput-object p1, p0, Lcom/pgl/ssdk/ces/b;->h:Landroid/content/Context;

    iput-object p2, p0, Lcom/pgl/ssdk/ces/b;->i:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)Lcom/pgl/ssdk/ces/b;
    .locals 4

    sget-object v0, Lcom/pgl/ssdk/ces/b;->a:Lcom/pgl/ssdk/ces/b;

    if-nez v0, :cond_4

    const-class v3, Lcom/pgl/ssdk/ces/b;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/pgl/ssdk/ces/b;->a:Lcom/pgl/ssdk/ces/b;

    if-nez v0, :cond_3

    if-nez p0, :cond_0

    invoke-static {}, Lcom/pgl/ssdk/z;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :cond_0
    const/4 v2, 0x0

    if-nez p0, :cond_1

    const/4 v0, 0x4

    sput v0, Lcom/pgl/ssdk/ces/b;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v2

    :cond_1
    :try_start_1
    invoke-static {p2}, Lcom/pgl/ssdk/l0;->a(I)V

    const-string v0, "nms"

    invoke-static {p0, v0}, Lcom/pgl/ssdk/u0;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/pgl/ssdk/u0$a;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v1, Lcom/pgl/ssdk/u0$a;->a:I

    sput v0, Lcom/pgl/ssdk/ces/b;->d:I

    sput-object v1, Lcom/pgl/ssdk/ces/b;->e:Lcom/pgl/ssdk/u0$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v2

    :cond_2
    :try_start_2
    new-instance v0, Lcom/pgl/ssdk/ces/b;

    invoke-direct {v0, p0, p1}, Lcom/pgl/ssdk/ces/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v0, Lcom/pgl/ssdk/ces/b;->a:Lcom/pgl/ssdk/ces/b;

    iput p3, v0, Lcom/pgl/ssdk/ces/b;->j:I

    sget-object v0, Lcom/pgl/ssdk/ces/b;->a:Lcom/pgl/ssdk/ces/b;

    iput-object p4, v0, Lcom/pgl/ssdk/ces/b;->k:Ljava/lang/String;

    sget-object v0, Lcom/pgl/ssdk/ces/b;->a:Lcom/pgl/ssdk/ces/b;

    invoke-direct {v0, p0}, Lcom/pgl/ssdk/ces/b;->b(Landroid/content/Context;)V

    sget-object v1, Lcom/pgl/ssdk/ces/b;->a:Lcom/pgl/ssdk/ces/b;

    invoke-static {p0}, Lcom/pgl/ssdk/ces/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/pgl/ssdk/ces/b;->d(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/pgl/ssdk/x;->c(Landroid/content/Context;)V

    const/4 v0, 0x0

    sput v0, Lcom/pgl/ssdk/ces/b;->d:I

    new-instance v0, Lcom/pgl/ssdk/ces/b$a;

    invoke-direct {v0}, Lcom/pgl/ssdk/ces/b$a;-><init>()V

    invoke-static {v0}, Lcom/pgl/ssdk/p0;->b(Ljava/lang/Runnable;)V

    :cond_3
    monitor-exit v3

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    :goto_0
    sget-object v0, Lcom/pgl/ssdk/ces/b;->a:Lcom/pgl/ssdk/ces/b;

    return-object v0
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const-string v2, "iid"

    invoke-static {p0, v2}, Lcom/pgl/ssdk/v0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v2, v1}, Lcom/pgl/ssdk/v0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method private a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, "Start"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/pgl/ssdk/ces/b;->c:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    sget-object v0, Lcom/pgl/ssdk/ces/b;->c:Ljava/util/Map;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-string v0, "{}"

    return-object v0
.end method

.method public static a(I)V
    .locals 0

    invoke-static {p0}, Lcom/pgl/ssdk/l0;->a(I)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 6

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x592d254

    if-eq v1, v0, :cond_1

    const v0, 0x384d5140

    if-ne v1, v0, :cond_0

    const-string v0, "report_ratio"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    :try_start_1
    move-object v0, v3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/pgl/ssdk/ces/b;->q:I

    goto :goto_0

    :cond_1
    const-string v0, "autoctl_detect_enable"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v3, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lcom/pgl/ssdk/i0;->b:Z

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 3

    if-eqz p1, :cond_0

    sget-boolean v0, Lcom/pgl/ssdk/ces/b;->b:Z

    if-nez v0, :cond_0

    :try_start_0
    const-string v1, "1"

    const/4 v2, 0x0

    const/16 v0, 0x65

    invoke-static {v0, v2, v1}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/pgl/ssdk/ces/b;->i:Ljava/lang/String;

    const/16 v0, 0x66

    invoke-static {v0, v2, v1}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/pgl/ssdk/ces/b;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x72

    invoke-static {v0, v2, v1}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/pgl/ssdk/z;->g(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x69

    invoke-static {v0, v2, v1}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/pgl/ssdk/z;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6a

    invoke-static {v0, v2, v1}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/pgl/ssdk/z;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6b

    invoke-static {v0, v2, v1}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/pgl/ssdk/z;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6c

    invoke-static {v0, v2, v1}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/pgl/ssdk/z;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6d

    invoke-static {v0, v2, v1}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/pgl/ssdk/z;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6e

    invoke-static {v0, v2, v1}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/pgl/ssdk/ces/b;->k:Ljava/lang/String;

    const/16 v0, 0x73

    invoke-static {v0, v2, v1}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/pgl/ssdk/ces/b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/pgl/ssdk/ces/b;->h()Lcom/pgl/ssdk/ces/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/pgl/ssdk/ces/b;->h()Lcom/pgl/ssdk/ces/b;

    move-result-object v0

    iget-object v0, v0, Lcom/pgl/ssdk/ces/b;->i:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/pgl/ssdk/ces/b;->h()Lcom/pgl/ssdk/ces/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/pgl/ssdk/ces/b;->h()Lcom/pgl/ssdk/ces/b;

    move-result-object v0

    iget-object v0, v0, Lcom/pgl/ssdk/ces/b;->l:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private d(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/pgl/ssdk/ces/b;->o:Ljava/lang/String;

    const/16 v1, 0x68

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static f()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/pgl/ssdk/ces/b;->h()Lcom/pgl/ssdk/ces/b;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/pgl/ssdk/ces/b;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/pgl/ssdk/ces/b;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/pgl/ssdk/ces/b;->m:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static g()I
    .locals 1

    sget v0, Lcom/pgl/ssdk/ces/b;->d:I

    return v0
.end method

.method public static h()Lcom/pgl/ssdk/ces/b;
    .locals 1

    sget-object v0, Lcom/pgl/ssdk/ces/b;->a:Lcom/pgl/ssdk/ces/b;

    return-object v0
.end method

.method public static i()Lcom/pgl/ssdk/u0$a;
    .locals 1

    sget-object v0, Lcom/pgl/ssdk/ces/b;->e:Lcom/pgl/ssdk/u0$a;

    return-object v0
.end method


# virtual methods
.method public a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x7b

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->h:Landroid/content/Context;

    invoke-static {v0}, Lcom/pgl/ssdk/d0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    const/16 v0, 0x79

    if-ne p1, v0, :cond_2

    invoke-static {}, Lcom/pgl/ssdk/b0;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/16 v0, 0x7a

    if-ne p1, v0, :cond_3

    invoke-static {}, Lcom/pgl/ssdk/b0;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/16 v0, 0x7e

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->h:Landroid/content/Context;

    invoke-static {v0}, Lcom/pgl/ssdk/b0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    const/16 v0, 0x80

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->h:Landroid/content/Context;

    invoke-static {v0}, Lcom/pgl/ssdk/b0;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    const/16 v0, 0x78

    if-ne p1, v0, :cond_6

    invoke-static {}, Lcom/pgl/ssdk/a0;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_6
    const/16 v0, 0x7c

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->h:Landroid/content/Context;

    invoke-static {v0}, Lcom/pgl/ssdk/e0;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_7
    const/16 v0, 0x82

    if-ne p1, v0, :cond_8

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->h:Landroid/content/Context;

    invoke-static {v0}, Lcom/pgl/ssdk/e0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_8
    const/16 v0, 0x91

    if-ne p1, v0, :cond_9

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->h:Landroid/content/Context;

    invoke-static {v0}, Lcom/pgl/ssdk/f0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_9
    const/16 v0, 0x7d

    if-ne p1, v0, :cond_a

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->h:Landroid/content/Context;

    invoke-static {v0}, Lcom/pgl/ssdk/e0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_a
    const/16 v0, 0x81

    if-ne p1, v0, :cond_b

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->h:Landroid/content/Context;

    invoke-static {v0}, Lcom/pgl/ssdk/c0;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_b
    const/16 v0, 0x8d

    if-ne p1, v0, :cond_c

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->h:Landroid/content/Context;

    invoke-static {v0}, Lcom/pgl/ssdk/c0;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_c
    const/16 v0, 0x86

    if-ne p1, v0, :cond_d

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->h:Landroid/content/Context;

    invoke-static {v0}, Lcom/pgl/ssdk/i0;->a(Landroid/content/Context;)Lcom/pgl/ssdk/i0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pgl/ssdk/i0;->b()[Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0x8c

    if-ne p1, v0, :cond_e

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->h:Landroid/content/Context;

    invoke-static {v0}, Lcom/pgl/ssdk/j0;->a(Landroid/content/Context;)Lcom/pgl/ssdk/j0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pgl/ssdk/j0;->e()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_e
    const/16 v0, 0x90

    if-ne p1, v0, :cond_f

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->h:Landroid/content/Context;

    invoke-static {v0}, Lcom/pgl/ssdk/j0;->a(Landroid/content/Context;)Lcom/pgl/ssdk/j0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pgl/ssdk/j0;->d()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_f
    const/16 v0, 0x85

    if-ne p1, v0, :cond_10

    invoke-direct {p0, p2}, Lcom/pgl/ssdk/ces/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_10
    const/16 v0, 0x87

    if-ne p1, v0, :cond_11

    invoke-static {}, Lcom/pgl/ssdk/t;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    const/16 v0, 0xc9

    if-ne p1, v0, :cond_12

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->h:Landroid/content/Context;

    invoke-static {v0}, Lcom/pgl/ssdk/b0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_12
    const/16 v0, 0xca

    if-ne p1, v0, :cond_13

    invoke-static {}, Lcom/pgl/ssdk/b0;->c()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_13
    const/16 v0, 0xec

    if-ne p1, v0, :cond_14

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lcom/pgl/ssdk/w0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_14
    const/16 v0, 0x8e

    if-ne p1, v0, :cond_15

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->h:Landroid/content/Context;

    invoke-static {v0}, Lcom/pgl/ssdk/z;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_15
    const/16 v0, 0x8f

    if-ne p1, v0, :cond_16

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->h:Landroid/content/Context;

    invoke-static {v0}, Lcom/pgl/ssdk/f0;->a(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_16
    const/16 v0, 0x92

    const/4 v1, 0x0

    if-ne p1, v0, :cond_17

    goto :goto_1

    :cond_17
    const/16 v0, 0x93

    if-ne p1, v0, :cond_18

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->h:Landroid/content/Context;

    invoke-static {v0}, Lcom/pgl/ssdk/z;->h(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_0

    :cond_18
    const/16 v0, 0x94

    if-ne p1, v0, :cond_19

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->h:Landroid/content/Context;

    invoke-static {v0}, Lcom/pgl/ssdk/s;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_19
    const/16 v0, 0x95

    if-ne p1, v0, :cond_1a

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->h:Landroid/content/Context;

    invoke-static {v0}, Lcom/pgl/ssdk/u;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_1a
    const/16 v0, 0x96

    if-ne p1, v0, :cond_1b

    invoke-static {}, Lcom/pgl/ssdk/v;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_0

    :cond_1b
    const/16 v0, 0x97

    if-ne p1, v0, :cond_1c

    invoke-static {}, Lcom/pgl/ssdk/u;->c()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_1c
    const/16 v0, 0xa1

    if-ne p1, v0, :cond_1d

    invoke-static {}, Lcom/pgl/ssdk/t;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_0

    :cond_1d
    const/16 v0, 0xa3

    if-ne p1, v0, :cond_1e

    invoke-static {}, Lcom/pgl/ssdk/h0;->a()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_1e
    const/16 v0, 0xa9

    if-ne p1, v0, :cond_1f

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->h:Landroid/content/Context;

    invoke-static {v0}, Lcom/pgl/ssdk/y;->b(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_0

    :cond_1f
    const/16 v0, 0xaa

    if-ne p1, v0, :cond_0

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lcom/pgl/ssdk/w;->b(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/pgl/ssdk/t;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v1
.end method

.method public a(Ljava/lang/String;[B)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const/4 v0, 0x0

    aput-object p1, v2, v0

    if-nez p2, :cond_1

    new-array p2, v0, [B

    :cond_1
    const/4 v0, 0x1

    aput-object p2, v2, v0

    iget-object v1, p0, Lcom/pgl/ssdk/ces/b;->h:Landroid/content/Context;

    const/16 v0, 0xe0

    invoke-static {v0, v1, v2}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "X-Armors"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v3
.end method

.method public a()V
    .locals 1

    new-instance v0, Lcom/pgl/ssdk/ces/b$b;

    invoke-direct {v0, p0}, Lcom/pgl/ssdk/ces/b$b;-><init>(Lcom/pgl/ssdk/ces/b;)V

    invoke-static {v0}, Lcom/pgl/ssdk/p0;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->h:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/pgl/ssdk/w;->a(Landroid/view/MotionEvent;Landroid/content/Context;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/pgl/ssdk/ces/b;->b(Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Lcom/pgl/ssdk/ces/b;->c(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/pgl/ssdk/ces/b;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    const-string v0, "Start"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x2710

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-static {}, Lcom/pgl/ssdk/p0;->b()Landroid/os/Handler;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v5, Lcom/pgl/ssdk/m0;

    iget-object v4, p0, Lcom/pgl/ssdk/ces/b;->h:Landroid/content/Context;

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v3, v0

    const/4 v0, 0x1

    aput-object p2, v3, v0

    const/16 v0, 0xde

    invoke-direct {v5, v4, v0, v3}, Lcom/pgl/ssdk/m0;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-virtual {p0}, Lcom/pgl/ssdk/ces/b;->a()V

    invoke-static {}, Lcom/pgl/ssdk/x;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public declared-synchronized a(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_9

    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v7, 0x5

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "key_transfer_host"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :sswitch_1
    const-string v0, "sec_config"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :sswitch_2
    const-string v0, "fields_allowed"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_1

    :sswitch_3
    const-string v0, "check_clz"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_5

    if-eq v0, v4, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v7, :cond_1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1
    :goto_2
    :try_start_2
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/pgl/ssdk/ces/b;->a(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_4
    const-string v0, "target-idc"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/pgl/ssdk/l0;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, v2, Ljava/util/Set;

    if-eqz v0, :cond_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    check-cast v2, Ljava/util/Set;

    const-string v0, "boot"

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xa5

    invoke-static {v0, v3, v1}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "mnc"

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xa6

    invoke-static {v0, v3, v1}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "mcc"

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xa7

    invoke-static {v0, v3, v1}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "gaid"

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xa8

    invoke-static {v0, v3, v1}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "gaid"

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/pgl/ssdk/ces/b;->n:Z

    goto/16 :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    :goto_3
    :try_start_5
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/pgl/ssdk/l0;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "key_ipv6"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/pgl/ssdk/k0;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/pgl/ssdk/g0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x9f

    invoke-static {v0, v3, v1}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lcom/pgl/ssdk/ces/b;->c:Ljava/util/Map;

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/pgl/ssdk/ces/b;->c:Ljava/util/Map;

    :cond_8
    sget-object v0, Lcom/pgl/ssdk/ces/b;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_2
    :cond_9
    monitor-exit p0

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x78807064 -> :sswitch_0
        -0x473e8910 -> :sswitch_1
        0x9595e22 -> :sswitch_2
        0x17c6d17a -> :sswitch_3
        0x1cef4c6c -> :sswitch_4
        0x1dd9abc7 -> :sswitch_5
    .end sparse-switch
.end method

.method public b()V
    .locals 1

    new-instance v0, Lcom/pgl/ssdk/ces/b$c;

    invoke-direct {v0, p0}, Lcom/pgl/ssdk/ces/b$c;-><init>(Lcom/pgl/ssdk/ces/b;)V

    invoke-static {v0}, Lcom/pgl/ssdk/p0;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public declared-synchronized b(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/pgl/ssdk/ces/b;->l:Ljava/lang/String;

    const/16 v1, 0x67

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/pgl/ssdk/d1;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized c(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x6f

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/pgl/ssdk/ces/b;->m:Ljava/lang/String;

    invoke-static {}, Lcom/pgl/ssdk/d1;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public e()J
    .locals 2

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->h:Landroid/content/Context;

    invoke-static {v0}, Lcom/pgl/ssdk/x;->a(Landroid/content/Context;)J

    move-result-wide v0

    return-wide v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/pgl/ssdk/x;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/pgl/ssdk/d1;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public l()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/pgl/ssdk/ces/b;->p:Z

    iget-object v1, p0, Lcom/pgl/ssdk/ces/b;->h:Landroid/content/Context;

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/pgl/ssdk/d1;->a(Landroid/content/Context;Ljava/lang/String;)V

    const-string v1, "Start"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/pgl/ssdk/ces/b;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

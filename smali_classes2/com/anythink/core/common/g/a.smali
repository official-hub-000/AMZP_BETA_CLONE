.class public Lcom/anythink/core/common/g/a;
.super Ljava/lang/Object;


# static fields
.field private static final g:Ljava/lang/String; = "anythink_ump"

.field private static volatile h:Lcom/anythink/core/common/g/a;


# instance fields
.field final a:I

.field final b:I

.field final c:I

.field final d:I

.field final e:I

.field final f:I

.field private i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/anythink/core/common/g/c;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/anythink/core/common/g/c;",
            ">;"
        }
    .end annotation
.end field

.field private k:Z

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/anythink/core/common/g/a;->a:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/anythink/core/common/g/a;->b:I

    const/16 v0, 0x65

    iput v0, p0, Lcom/anythink/core/common/g/a;->c:I

    const/16 v0, 0x66

    iput v0, p0, Lcom/anythink/core/common/g/a;->d:I

    const/16 v0, 0x67

    iput v0, p0, Lcom/anythink/core/common/g/a;->e:I

    const/16 v0, 0x68

    iput v0, p0, Lcom/anythink/core/common/g/a;->f:I

    const-string v0, ""

    iput-object v0, p0, Lcom/anythink/core/common/g/a;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/anythink/core/common/g/a;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/anythink/core/common/g/a;->n:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/core/common/g/a;->k:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/anythink/core/common/g/a;->i:Ljava/util/Map;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/anythink/core/common/g/c;

    const/16 v4, 0x2f3

    const/4 v5, 0x1

    invoke-direct {v3, v1, v4, v5}, Lcom/anythink/core/common/g/c;-><init>(III)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/anythink/core/common/g/a;->i:Ljava/util/Map;

    const/16 v2, 0x21

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lcom/anythink/core/common/g/c;

    invoke-direct {v6, v2, v4, v5}, Lcom/anythink/core/common/g/c;-><init>(III)V

    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/anythink/core/common/g/a;->i:Ljava/util/Map;

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/anythink/core/common/g/c;

    const/16 v6, 0x363

    invoke-direct {v4, v2, v6, v5}, Lcom/anythink/core/common/g/c;-><init>(III)V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/anythink/core/common/g/a;->i:Ljava/util/Map;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/anythink/core/common/g/c;

    const/16 v6, 0x14d

    invoke-direct {v4, v2, v6, v5}, Lcom/anythink/core/common/g/c;-><init>(III)V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/anythink/core/common/g/a;->i:Ljava/util/Map;

    const/16 v2, 0x25

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/anythink/core/common/g/c;

    const/16 v6, 0x106

    invoke-direct {v4, v2, v6, v5}, Lcom/anythink/core/common/g/c;-><init>(III)V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/anythink/core/common/g/a;->i:Ljava/util/Map;

    const/16 v2, 0xd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/anythink/core/common/g/c;

    const/16 v6, 0x29b

    invoke-direct {v4, v2, v6, v5}, Lcom/anythink/core/common/g/c;-><init>(III)V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/anythink/core/common/g/a;->i:Ljava/util/Map;

    const/16 v2, 0x24

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/anythink/core/common/g/c;

    const/16 v6, 0x1f

    invoke-direct {v4, v2, v6, v5}, Lcom/anythink/core/common/g/c;-><init>(III)V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/anythink/core/common/g/a;->i:Ljava/util/Map;

    const/16 v2, 0x3a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/anythink/core/common/g/c;

    const/16 v6, 0x200

    invoke-direct {v4, v2, v6, v5}, Lcom/anythink/core/common/g/c;-><init>(III)V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/anythink/core/common/g/a;->i:Ljava/util/Map;

    const/16 v2, 0x4b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/anythink/core/common/g/c;

    const/16 v6, 0x319

    invoke-direct {v4, v2, v6, v5}, Lcom/anythink/core/common/g/c;-><init>(III)V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/anythink/core/common/g/a;->i:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/anythink/core/common/g/c;

    const/16 v4, 0x59

    invoke-direct {v3, v5, v4, v1}, Lcom/anythink/core/common/g/c;-><init>(III)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/anythink/core/common/g/a;->i:Ljava/util/Map;

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/anythink/core/common/g/c;

    const/16 v5, 0xca2

    invoke-direct {v4, v2, v5, v1}, Lcom/anythink/core/common/g/c;-><init>(III)V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/anythink/core/common/g/a;->i:Ljava/util/Map;

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/anythink/core/common/g/c;

    const/16 v5, 0x515

    invoke-direct {v4, v2, v5, v1}, Lcom/anythink/core/common/g/c;-><init>(III)V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/anythink/core/common/g/a;->i:Ljava/util/Map;

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/anythink/core/common/g/c;

    const/16 v5, 0xb52

    invoke-direct {v4, v2, v5, v1}, Lcom/anythink/core/common/g/c;-><init>(III)V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/anythink/core/common/g/a;->i:Ljava/util/Map;

    const/16 v2, 0xb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/anythink/core/common/g/c;

    const/16 v5, 0xb3e

    invoke-direct {v4, v2, v5, v1}, Lcom/anythink/core/common/g/c;-><init>(III)V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/anythink/core/common/g/a;->i:Ljava/util/Map;

    const/16 v2, 0x17

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/anythink/core/common/g/c;

    const/16 v5, 0x6f6

    invoke-direct {v4, v2, v5, v1}, Lcom/anythink/core/common/g/c;-><init>(III)V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/anythink/core/common/g/a;->i:Ljava/util/Map;

    const/16 v2, 0x3b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/anythink/core/common/g/c;

    const/16 v5, 0x41bf

    invoke-direct {v4, v2, v5, v1}, Lcom/anythink/core/common/g/c;-><init>(III)V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/anythink/core/common/g/a;->i:Ljava/util/Map;

    const/16 v2, 0x2d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/anythink/core/common/g/c;

    const/16 v5, 0xc6f

    invoke-direct {v4, v2, v5, v1}, Lcom/anythink/core/common/g/c;-><init>(III)V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/anythink/core/common/g/a;->i:Ljava/util/Map;

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/anythink/core/common/g/c;

    const/16 v5, 0xa96

    invoke-direct {v4, v2, v5, v1}, Lcom/anythink/core/common/g/c;-><init>(III)V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/anythink/core/common/g/a;->i:Ljava/util/Map;

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/anythink/core/common/g/c;

    const/16 v5, 0x7c1

    invoke-direct {v4, v2, v5, v1}, Lcom/anythink/core/common/g/c;-><init>(III)V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/anythink/core/common/g/a;->i:Ljava/util/Map;

    const/16 v2, 0x19

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/anythink/core/common/g/c;

    const/16 v5, 0x908

    invoke-direct {v4, v2, v5, v1}, Lcom/anythink/core/common/g/c;-><init>(III)V

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/anythink/core/common/g/a;->j:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/anythink/core/common/g/a;->o:Ljava/util/List;

    return-void
.end method

.method public static a()Lcom/anythink/core/common/g/a;
    .locals 2

    sget-object v0, Lcom/anythink/core/common/g/a;->h:Lcom/anythink/core/common/g/a;

    if-nez v0, :cond_1

    const-class v0, Lcom/anythink/core/common/g/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/anythink/core/common/g/a;->h:Lcom/anythink/core/common/g/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/anythink/core/common/g/a;

    invoke-direct {v1}, Lcom/anythink/core/common/g/a;-><init>()V

    sput-object v1, Lcom/anythink/core/common/g/a;->h:Lcom/anythink/core/common/g/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/anythink/core/common/g/a;->h:Lcom/anythink/core/common/g/a;

    return-object v0
.end method

.method public static synthetic a(Lcom/anythink/core/common/g/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/g/a;->o:Ljava/util/List;

    return-object p0
.end method

.method private a(Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;I)V
    .locals 2

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    new-instance v1, Lcom/anythink/core/common/g/a$3;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/anythink/core/common/g/a$3;-><init>(Lcom/anythink/core/common/g/a;Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/anythink/core/common/b/p;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/g/a;Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/anythink/core/common/g/a;->a(Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;I)V

    return-void
.end method

.method private static a(Ljava/lang/String;I)Z
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-lez p1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, p1, :cond_1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x31

    if-ne p0, p1, :cond_1

    return v0

    :catchall_0
    :cond_1
    return v1
.end method

.method private static a(Ljava/util/List;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)Z"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/anythink/core/common/g/a;->c(Landroid/content/Context;)V

    return-void
.end method

.method private static c(Landroid/content/Context;)V
    .locals 2

    invoke-static {p0}, Lcom/anythink/core/common/g/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/g/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/g/b;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/anythink/core/common/b/q;->a(Landroid/content/Context;)Lcom/anythink/core/common/b/q;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/b/q;->a(I)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/anythink/core/common/b/q;->a(Landroid/content/Context;)Lcom/anythink/core/common/b/q;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/anythink/core/common/b/q;->a(I)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/anythink/core/common/g/a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/common/g/a;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/g/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/g/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/g/b;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/g/a;->l:Ljava/lang/String;

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/g/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/g/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/g/b;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/g/a;->n:Ljava/lang/String;

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/common/g/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/g/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/g/b;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/g/a;->m:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/anythink/core/common/g/a;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "tc_string"

    iget-object v1, p0, Lcom/anythink/core/common/g/a;->l:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p0, Lcom/anythink/core/common/g/a;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "addtl_consent"

    iget-object v1, p0, Lcom/anythink/core/common/g/a;->m:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final a(Landroid/app/Activity;Lcom/anythink/core/api/ATGDPRConsentDismissListener;)V
    .locals 8

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    if-nez p1, :cond_0

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/b/p;->B()Z

    const-string p1, "activity is null!"

    const/4 v0, -0x1

    invoke-direct {p0, p2, p1, v0}, Lcom/anythink/core/common/g/a;->a(Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v3}, Lcom/anythink/core/common/g/d;->a(Landroid/content/Context;)Lcom/anythink/core/common/g/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v5, v0

    goto :goto_0

    :catchall_0
    const/4 v1, 0x0

    move v5, v1

    :goto_0
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/b/p;->B()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "Has UMP SDK:"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    invoke-static {}, Lcom/anythink/core/common/q/b/b;->a()Lcom/anythink/core/common/q/b/b;

    move-result-object v7

    new-instance v1, Lcom/anythink/core/common/g/a$1;

    move-object v2, p0

    move-object v6, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/anythink/core/common/g/a$1;-><init>(Lcom/anythink/core/common/g/a;Landroid/content/Context;Lcom/anythink/core/api/ATGDPRConsentDismissListener;ZLandroid/app/Activity;)V

    const/4 p0, 0x2

    invoke-virtual {v7, v1, p0, v0}, Lcom/anythink/core/common/q/b/b;->a(Ljava/lang/Runnable;IZ)V

    return-void
.end method

.method public final declared-synchronized a(Landroid/content/Context;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/g/a;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/anythink/core/common/g/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/g/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/g/b;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/g/a;->l:Ljava/lang/String;

    invoke-static {p1}, Lcom/anythink/core/common/g/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/g/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/g/b;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/g/a;->n:Ljava/lang/String;

    invoke-static {p1}, Lcom/anythink/core/common/g/b;->a(Landroid/content/Context;)Lcom/anythink/core/common/g/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/g/b;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anythink/core/common/g/a;->m:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :goto_0
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->B()Z

    iget-object v0, p0, Lcom/anythink/core/common/g/a;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/anythink/core/common/g/a;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, Lcom/anythink/core/common/g/a;->k:Z

    iget-object v2, p0, Lcom/anythink/core/common/g/a;->j:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/anythink/core/common/g/a;->m:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x2

    if-nez v3, :cond_2

    :try_start_2
    iget-object v3, p0, Lcom/anythink/core/common/g/a;->m:Ljava/lang/String;

    const-string v5, "~"

    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v5, v3

    if-lt v5, v4, :cond_2

    aget-object v3, v3, v1

    const-string v5, "\\."

    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v5, v3

    move v6, v0

    :goto_1
    if-ge v6, v5, :cond_2

    aget-object v7, v3, v6

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catchall_1
    move-exception v3

    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_2
    iget-object v3, p0, Lcom/anythink/core/common/g/a;->i:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/anythink/core/common/g/c;

    invoke-virtual {v5}, Lcom/anythink/core/common/g/c;->c()I

    move-result v7

    if-eq v7, v1, :cond_6

    if-eq v7, v4, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lcom/anythink/core/common/g/c;->b()I

    move-result v7

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-nez v8, :cond_5

    move v7, v0

    goto :goto_3

    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_3

    :cond_6
    iget-object v7, p0, Lcom/anythink/core/common/g/a;->n:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/anythink/core/common/g/c;->b()I

    move-result v8

    invoke-static {v7, v8}, Lcom/anythink/core/common/g/a;->a(Ljava/lang/String;I)Z

    move-result v7

    :goto_3
    invoke-virtual {v5, v7}, Lcom/anythink/core/common/g/c;->a(Z)V

    :goto_4
    iget-object v7, p0, Lcom/anythink/core/common/g/a;->j:Ljava/util/Map;

    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v6

    invoke-virtual {v6}, Lcom/anythink/core/common/b/p;->B()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Lcom/anythink/core/common/g/c;->a()I

    invoke-virtual {v5}, Lcom/anythink/core/common/g/c;->d()Z

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lcom/anythink/core/common/g/a;->c(Landroid/content/Context;)V

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->B()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, Lcom/anythink/core/common/b/q;->a(Landroid/content/Context;)Lcom/anythink/core/common/b/q;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/b/q;->a()I

    :cond_8
    iput-boolean v1, p0, Lcom/anythink/core/common/g/a;->k:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :goto_5
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final a(Landroid/content/Context;Lcom/anythink/core/api/ATGDPRConsentDismissListener;)V
    .locals 2

    invoke-static {p1}, Lcom/anythink/core/common/b/q;->a(Landroid/content/Context;)Lcom/anythink/core/common/b/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/q;->a()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-string p1, ""

    const/16 v0, 0x65

    invoke-direct {p0, p2, p1, v0}, Lcom/anythink/core/common/g/a;->a(Lcom/anythink/core/api/ATGDPRConsentDismissListener;Ljava/lang/String;I)V

    return-void

    :cond_0
    new-instance v0, Lcom/anythink/core/common/g/a$2;

    invoke-direct {v0, p0, p2, p1}, Lcom/anythink/core/common/g/a$2;-><init>(Lcom/anythink/core/common/g/a;Lcom/anythink/core/api/ATGDPRConsentDismissListener;Landroid/content/Context;)V

    invoke-static {p1, v0}, Lcom/anythink/core/api/ATSDK;->checkIsEuTraffic(Landroid/content/Context;Lcom/anythink/core/api/NetTrafficeCallback;)V

    return-void
.end method

.method public final declared-synchronized a(Landroid/content/Context;I)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/g/a;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/core/common/g/a;->j:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/anythink/core/common/g/c;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/anythink/core/common/g/c;->d()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/anythink/core/common/b/q;->a(Landroid/content/Context;)Lcom/anythink/core/common/b/q;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/b/q;->c()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/anythink/core/common/g/a;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/g/a;->l:Ljava/lang/String;

    return-object p0
.end method

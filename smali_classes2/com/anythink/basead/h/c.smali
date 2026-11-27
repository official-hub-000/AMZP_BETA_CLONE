.class public Lcom/anythink/basead/h/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/basead/h/c$a;
    }
.end annotation


# static fields
.field public static final a:I = 0x5

.field private static final b:Ljava/lang/String; = "c"


# instance fields
.field private c:Lcom/anythink/core/common/f/n;

.field private final d:Lcom/anythink/basead/h/a;

.field private final e:Lcom/anythink/basead/h/c$a;

.field private f:Lcom/anythink/basead/h/b/b;

.field private g:Lcom/anythink/basead/h/b/b;

.field private h:I

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lorg/json/JSONArray;

.field private k:Z

.field private final l:Lcom/anythink/core/common/j/l;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/f/n;Lcom/anythink/basead/h/c$a;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/anythink/basead/h/c;-><init>(Lcom/anythink/core/common/f/n;ZLcom/anythink/basead/h/c$a;)V

    return-void
.end method

.method public constructor <init>(Lcom/anythink/core/common/f/n;ZLcom/anythink/basead/h/c$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/anythink/basead/h/c$1;

    invoke-direct {v0, p0}, Lcom/anythink/basead/h/c$1;-><init>(Lcom/anythink/basead/h/c;)V

    iput-object v0, p0, Lcom/anythink/basead/h/c;->l:Lcom/anythink/core/common/j/l;

    iput-object p1, p0, Lcom/anythink/basead/h/c;->c:Lcom/anythink/core/common/f/n;

    iput-boolean p2, p0, Lcom/anythink/basead/h/c;->k:Z

    iput-object p3, p0, Lcom/anythink/basead/h/c;->e:Lcom/anythink/basead/h/c$a;

    new-instance p2, Lcom/anythink/basead/h/a;

    invoke-direct {p2, p1}, Lcom/anythink/basead/h/a;-><init>(Lcom/anythink/core/common/f/n;)V

    iput-object p2, p0, Lcom/anythink/basead/h/c;->d:Lcom/anythink/basead/h/a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/anythink/basead/h/c;->i:Ljava/util/List;

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    iput-object p1, p0, Lcom/anythink/basead/h/c;->j:Lorg/json/JSONArray;

    return-void
.end method

.method public static synthetic a(Lcom/anythink/basead/h/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/anythink/basead/h/c;->b(Ljava/lang/String;)V

    return-void
.end method

.method private b()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/h/c;->d:Lcom/anythink/basead/h/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/h/a;->b()V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/anythink/basead/h/c;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/anythink/basead/h/c;->e:Lcom/anythink/basead/h/c$a;

    const-string v0, "Invalid ad response: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    invoke-interface {p0, v0, p1}, Lcom/anythink/basead/h/c$a;->a(ILjava/lang/String;)V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Lcom/anythink/basead/h/e;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, -0x3

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/h/c;->e:Lcom/anythink/basead/h/c$a;

    const-string p1, "VAST schema validation error."

    invoke-interface {p0, v1, p1}, Lcom/anythink/basead/h/c$a;->a(ILjava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/anythink/basead/h/c;->j:Lorg/json/JSONArray;

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget v0, p0, Lcom/anythink/basead/h/c;->h:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Lcom/anythink/basead/h/c;->h:I

    :try_start_1
    new-instance v0, Lcom/anythink/basead/h/b/b;

    invoke-direct {v0, p1}, Lcom/anythink/basead/h/b/b;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/anythink/basead/h/b; {:try_start_1 .. :try_end_1} :catch_0

    iget-object p1, p0, Lcom/anythink/basead/h/c;->f:Lcom/anythink/basead/h/b/b;

    if-nez p1, :cond_1

    iput-object v0, p0, Lcom/anythink/basead/h/c;->f:Lcom/anythink/basead/h/b/b;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/anythink/basead/h/c;->g:Lcom/anythink/basead/h/b/b;

    invoke-virtual {p1, v0}, Lcom/anythink/basead/h/b/b;->g(Lcom/anythink/basead/h/b/b;)V

    :goto_0
    iput-object v0, p0, Lcom/anythink/basead/h/c;->g:Lcom/anythink/basead/h/b/b;

    invoke-virtual {v0}, Lcom/anythink/basead/h/b/b;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/anythink/basead/h/c;->h:I

    const/4 v2, 0x5

    if-lt v0, v2, :cond_2

    iget-object p1, p0, Lcom/anythink/basead/h/c;->e:Lcom/anythink/basead/h/c$a;

    const/4 v0, -0x2

    const-string v2, "Wrapper limit reached, as defined by the video player. Too many Wrapper responses have been received with no InLine response."

    invoke-interface {p1, v0, v2}, Lcom/anythink/basead/h/c$a;->a(ILjava/lang/String;)V

    iput v1, p0, Lcom/anythink/basead/h/c;->h:I

    return-void

    :cond_2
    iget-object v0, p0, Lcom/anythink/basead/h/c;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/anythink/basead/h/c;->k:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/anythink/basead/h/c;->d:Lcom/anythink/basead/h/a;

    iget-object p0, p0, Lcom/anythink/basead/h/c;->l:Lcom/anythink/core/common/j/l;

    invoke-virtual {v0, p1, p0}, Lcom/anythink/basead/h/a;->a(Ljava/lang/String;Lcom/anythink/core/common/j/l;)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/anythink/basead/h/c;->f:Lcom/anythink/basead/h/b/b;

    iget-object v0, p0, Lcom/anythink/basead/h/c;->g:Lcom/anythink/basead/h/b/b;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/anythink/basead/h/b/a;

    aput-object p1, v3, v1

    aput-object v0, v3, v2

    iget-object p1, p0, Lcom/anythink/basead/h/c;->e:Lcom/anythink/basead/h/c$a;

    iget-object p0, p0, Lcom/anythink/basead/h/c;->j:Lorg/json/JSONArray;

    invoke-interface {p1, v3, p0}, Lcom/anythink/basead/h/c$a;->a([Lcom/anythink/basead/h/b/a;Lorg/json/JSONArray;)V

    :cond_4
    return-void

    :catch_0
    move-exception p1

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    iget-object p0, p0, Lcom/anythink/basead/h/c;->e:Lcom/anythink/basead/h/c$a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "AdResponseParserVast creation failed: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/anythink/basead/h/b;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Lcom/anythink/basead/h/c$a;->a(ILjava/lang/String;)V

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/anythink/basead/h/c;->e:Lcom/anythink/basead/h/c$a;

    const-string v0, "Invalid ad response: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    invoke-interface {p0, v0, p1}, Lcom/anythink/basead/h/c$a;->a(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/anythink/basead/h/c;->i:Ljava/util/List;

    return-object p0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/anythink/basead/h/c;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lorg/json/JSONArray;)V
    .locals 3

    const/4 v0, -0x3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/anythink/basead/h/c;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    iget-object p0, p0, Lcom/anythink/basead/h/c;->e:Lcom/anythink/basead/h/c$a;

    const-string p1, "VAST extractByLocalData error with error."

    invoke-interface {p0, v0, p1}, Lcom/anythink/basead/h/c$a;->a(ILjava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/anythink/basead/h/c;->e:Lcom/anythink/basead/h/c$a;

    const-string p1, "VAST extractByLocalData error with empty data."

    invoke-interface {p0, v0, p1}, Lcom/anythink/basead/h/c$a;->a(ILjava/lang/String;)V

    return-void
.end method

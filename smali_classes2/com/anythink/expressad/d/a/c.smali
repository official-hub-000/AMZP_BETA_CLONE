.class public final Lcom/anythink/expressad/d/a/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/expressad/d/a/c$b;,
        Lcom/anythink/expressad/d/a/c$a;
    }
.end annotation


# static fields
.field public static final a:I = 0x0

.field public static final b:I = 0x1

.field private static c:Ljava/lang/String; = "AppletsModel"

.field private static final h:I = 0xafc1

.field private static final i:Ljava/lang/String; = "UTF-8"

.field private static final j:Ljava/lang/String; = "install_callback"

.field private static final k:Ljava/lang/String; = "event_callback"

.field private static final l:Ljava/lang/String; = "wx_miniprogram"

.field private static final m:Ljava/lang/String; = "0"

.field private static final n:Ljava/lang/String; = "1"


# instance fields
.field private final d:Lcom/anythink/expressad/foundation/d/d;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private volatile o:Lcom/anythink/expressad/d/a/d;

.field private p:Z

.field private volatile q:Z

.field private volatile r:Z

.field private s:I

.field private t:Z

.field private u:Z

.field private v:Ljava/lang/String;

.field private w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/foundation/d/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/expressad/d/a/c;->p:Z

    iput-boolean v0, p0, Lcom/anythink/expressad/d/a/c;->q:Z

    iput-boolean v0, p0, Lcom/anythink/expressad/d/a/c;->r:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/anythink/expressad/d/a/c;->s:I

    iput-boolean v0, p0, Lcom/anythink/expressad/d/a/c;->t:Z

    iput-boolean v0, p0, Lcom/anythink/expressad/d/a/c;->u:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/anythink/expressad/d/a/c;->v:Ljava/lang/String;

    iput-object p1, p0, Lcom/anythink/expressad/d/a/c;->d:Lcom/anythink/expressad/foundation/d/d;

    iput-object p2, p0, Lcom/anythink/expressad/d/a/c;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/anythink/expressad/d/a/c;->f:Ljava/lang/String;

    return-void
.end method

.method private a(Lcom/anythink/expressad/foundation/d/d;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/expressad/foundation/d/d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "clickid"

    const-string v1, "path"

    const-string v2, "app"

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/d;->ag()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    const-string v8, "UTF-8"

    const-string v9, ""

    if-eqz v7, :cond_6

    :try_start_1
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2

    const-string v10, "wx_miniprogram"

    invoke-static {v7, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    if-nez v10, :cond_2

    :try_start_2
    invoke-virtual {p1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :try_start_3
    const-string v10, "event_callback"

    invoke-static {v7, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_3

    const-string v10, "install_callback"

    invoke-static {v7, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    if-eqz v10, :cond_4

    :cond_3
    :try_start_4
    invoke-static {v9, v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_4
    :try_start_5
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v7

    if-ge v6, v7, :cond_5

    const-string v7, "&"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    :try_start_6
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    if-nez v5, :cond_7

    :catch_2
    move-object v5, v9

    :cond_7
    :try_start_7
    invoke-virtual {v3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    :try_start_8
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    if-nez v2, :cond_8

    :catch_3
    move-object v2, v9

    :cond_8
    :try_start_9
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :try_start_a
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    if-nez p1, :cond_9

    :catch_4
    move-object p1, v9

    :cond_9
    :try_start_b
    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :try_start_c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    move-object v9, v0

    :catch_5
    :goto_1
    :try_start_d
    const-string v0, "query"

    invoke-virtual {v3, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_redirect"

    const-string v1, "0"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "app="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&query="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&clickid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&is_redirect=1"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/anythink/expressad/foundation/g/f/g/e;->a()Lcom/anythink/expressad/foundation/g/f/g/e;

    move-result-object v1

    iget-object v1, v1, Lcom/anythink/expressad/foundation/g/f/g/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/expressad/d/a/c;->g:Ljava/lang/String;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    :catch_6
    :cond_b
    :goto_2
    return-object v3
.end method

.method private a(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/expressad/d/a/c;->o:Lcom/anythink/expressad/d/a/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/anythink/expressad/a;->a:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/anythink/expressad/d/a/c;->o:Lcom/anythink/expressad/d/a/d;

    iget-object p0, p0, Lcom/anythink/expressad/d/a/c;->g:Ljava/lang/String;

    invoke-interface {v0, p1, p2, p0}, Lcom/anythink/expressad/d/a/d;->b(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static synthetic a(Lcom/anythink/expressad/d/a/c;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/expressad/d/a/c;->q:Z

    return-void
.end method

.method public static synthetic a(Lcom/anythink/expressad/d/a/c;Lcom/anythink/expressad/foundation/g/f/a/a;)V
    .locals 3

    iget-object v0, p0, Lcom/anythink/expressad/d/a/c;->o:Lcom/anythink/expressad/d/a/d;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/anythink/expressad/foundation/g/f/a/a;->a:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    const-string p1, "request timeout"

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    const-string p1, "unKnown"

    :cond_1
    :goto_0
    sget-boolean v1, Lcom/anythink/expressad/a;->a:Z

    if-eqz v1, :cond_2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/anythink/expressad/d/a/c;->o:Lcom/anythink/expressad/d/a/d;

    const-string v2, "network error: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/anythink/expressad/d/a/c;->g:Ljava/lang/String;

    invoke-interface {v1, v0, p1, p0}, Lcom/anythink/expressad/d/a/d;->c(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public static synthetic a(Lcom/anythink/expressad/d/a/c;Lcom/anythink/expressad/foundation/g/f/k;)V
    .locals 4

    iget-object p1, p1, Lcom/anythink/expressad/foundation/g/f/k;->a:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    sget-boolean v0, Lcom/anythink/expressad/a;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    :cond_0
    const-string v0, "wx_scheme"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, ""

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v2, p0, Lcom/anythink/expressad/d/a/c;->r:Z

    iget-object v0, p0, Lcom/anythink/expressad/d/a/c;->o:Lcom/anythink/expressad/d/a/d;

    if-eqz v0, :cond_1

    :try_start_0
    iput-object p1, p0, Lcom/anythink/expressad/d/a/c;->v:Ljava/lang/String;

    iget-object p0, p0, Lcom/anythink/expressad/d/a/c;->o:Lcom/anythink/expressad/d/a/d;

    invoke-interface {p0, p1}, Lcom/anythink/expressad/d/a/d;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void

    :cond_2
    new-instance p0, Lcom/anythink/expressad/d/a/c$b;

    const-string p1, "wx_scheme value is null"

    invoke-direct {p0, p1}, Lcom/anythink/expressad/d/a/c$b;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const-string v0, "error_code"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "error_msg"

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const v1, 0xafc1

    if-ne v0, v1, :cond_4

    iput-boolean v2, p0, Lcom/anythink/expressad/d/a/c;->p:Z

    :cond_4
    invoke-direct {p0, v0, p1}, Lcom/anythink/expressad/d/a/c;->a(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/anythink/expressad/d/a/c;Ljava/lang/String;)V
    .locals 1

    const/4 v0, -0x2

    invoke-direct {p0, v0, p1}, Lcom/anythink/expressad/d/a/c;->a(ILjava/lang/String;)V

    return-void
.end method

.method private a(Lcom/anythink/expressad/foundation/g/f/a/a;)V
    .locals 3

    iget-object v0, p0, Lcom/anythink/expressad/d/a/c;->o:Lcom/anythink/expressad/d/a/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget v0, p1, Lcom/anythink/expressad/foundation/g/f/a/a;->a:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xa

    if-ne v0, v1, :cond_2

    const-string p1, "request timeout"

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    const-string p1, "unKnown"

    :cond_2
    :goto_0
    sget-boolean v1, Lcom/anythink/expressad/a;->a:Z

    if-eqz v1, :cond_3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    :cond_3
    :try_start_0
    iget-object v1, p0, Lcom/anythink/expressad/d/a/c;->o:Lcom/anythink/expressad/d/a/d;

    const-string v2, "network error: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/anythink/expressad/d/a/c;->g:Ljava/lang/String;

    invoke-interface {v1, v0, p1, p0}, Lcom/anythink/expressad/d/a/d;->c(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private a(Lcom/anythink/expressad/foundation/g/f/k;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/expressad/foundation/g/f/k<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p1, Lcom/anythink/expressad/foundation/g/f/k;->a:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    sget-boolean v0, Lcom/anythink/expressad/a;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    :cond_0
    const-string v0, "wx_scheme"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const-string v3, ""

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v2, p0, Lcom/anythink/expressad/d/a/c;->r:Z

    iget-object v0, p0, Lcom/anythink/expressad/d/a/c;->o:Lcom/anythink/expressad/d/a/d;

    if-eqz v0, :cond_1

    :try_start_0
    iput-object p1, p0, Lcom/anythink/expressad/d/a/c;->v:Ljava/lang/String;

    iget-object p0, p0, Lcom/anythink/expressad/d/a/c;->o:Lcom/anythink/expressad/d/a/d;

    invoke-interface {p0, p1}, Lcom/anythink/expressad/d/a/d;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void

    :cond_2
    new-instance p0, Lcom/anythink/expressad/d/a/c$b;

    const-string p1, "wx_scheme value is null"

    invoke-direct {p0, p1}, Lcom/anythink/expressad/d/a/c$b;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const-string v0, "error_code"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "error_msg"

    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const v1, 0xafc1

    if-ne v0, v1, :cond_4

    iput-boolean v2, p0, Lcom/anythink/expressad/d/a/c;->p:Z

    :cond_4
    invoke-direct {p0, v0, p1}, Lcom/anythink/expressad/d/a/c;->a(ILjava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/expressad/d/a/c;->o:Lcom/anythink/expressad/d/a/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iput-object p1, p0, Lcom/anythink/expressad/d/a/c;->v:Ljava/lang/String;

    iget-object p0, p0, Lcom/anythink/expressad/d/a/c;->o:Lcom/anythink/expressad/d/a/d;

    invoke-interface {p0, p1}, Lcom/anythink/expressad/d/a/d;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private a(I)Z
    .locals 4

    iget-boolean v0, p0, Lcom/anythink/expressad/d/a/c;->t:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    const-string v0, "1"

    invoke-direct {p0, v0}, Lcom/anythink/expressad/d/a/c;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/expressad/d/a/c;->d:Lcom/anythink/expressad/foundation/d/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->S()I

    move-result v0

    const/16 v3, 0x8

    if-eq v0, v3, :cond_0

    const/16 v3, 0x9

    if-ne v0, v3, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/anythink/expressad/d/a/c;->t:Z

    :cond_2
    iget-boolean v0, p0, Lcom/anythink/expressad/d/a/c;->t:Z

    if-nez v0, :cond_3

    return v1

    :cond_3
    if-eqz p1, :cond_5

    if-eq p1, v2, :cond_4

    return v1

    :cond_4
    return v2

    :cond_5
    const-string p1, "2"

    invoke-direct {p0, p1}, Lcom/anythink/expressad/d/a/c;->d(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/anythink/expressad/foundation/g/f/g/e;->a()Lcom/anythink/expressad/foundation/g/f/g/e;

    move-result-object v1

    iget-object v1, v1, Lcom/anythink/expressad/foundation/g/f/g/e;->a:Ljava/lang/String;

    const-string v2, "?"

    invoke-static {v0, v1, v2, p0}, LC/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/anythink/expressad/d/a/c;)V
    .locals 3

    iget-object v0, p0, Lcom/anythink/expressad/d/a/c;->o:Lcom/anythink/expressad/d/a/d;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/anythink/expressad/d/a/c;->o:Lcom/anythink/expressad/d/a/d;

    const-string v1, "response or result is null"

    iget-object p0, p0, Lcom/anythink/expressad/d/a/c;->g:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {v0, v2, v1, p0}, Lcom/anythink/expressad/d/a/d;->c(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private b(Lcom/anythink/expressad/d/a/d;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/d/a/c;->o:Lcom/anythink/expressad/d/a/d;

    return-void
.end method

.method private b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/anythink/expressad/d/a/c;->q:Z

    return-void
.end method

.method private c()Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/expressad/d/a/c;->q:Z

    return p0
.end method

.method private c(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/anythink/expressad/d/a/c;->d:Lcom/anythink/expressad/foundation/d/d;

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/expressad/foundation/d/d;->ag()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    const-string v1, "wx_miniprogram"

    invoke-static {p0, v1}, Lcom/anythink/expressad/foundation/h/aa;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v0
.end method

.method private d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/expressad/d/a/c;->q:Z

    return-void
.end method

.method private d(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/anythink/expressad/d/a/c;->d:Lcom/anythink/expressad/foundation/d/d;

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/expressad/foundation/d/d;->O()Lcom/anythink/expressad/foundation/d/d$c;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/anythink/expressad/foundation/d/d$c;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/anythink/expressad/foundation/d/d$c;->e()Ljava/lang/String;

    move-result-object p0

    const-string v1, "reqwxurl"

    invoke-static {p0, v1}, Lcom/anythink/expressad/foundation/h/aa;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_2
    :goto_0
    return v0
.end method

.method private e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/expressad/d/a/c;->r:Z

    return p0
.end method

.method private f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/d/a/c;->g:Ljava/lang/String;

    return-object p0
.end method

.method private g()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/expressad/d/a/c;->o:Lcom/anythink/expressad/d/a/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/anythink/expressad/d/a/c;->o:Lcom/anythink/expressad/d/a/d;

    invoke-interface {p0}, Lcom/anythink/expressad/d/a/d;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/d/a/c;->v:Ljava/lang/String;

    return-object p0
.end method

.method private i()V
    .locals 3

    iget-object v0, p0, Lcom/anythink/expressad/d/a/c;->o:Lcom/anythink/expressad/d/a/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/anythink/expressad/d/a/c;->o:Lcom/anythink/expressad/d/a/d;

    const-string v1, "response or result is null"

    iget-object p0, p0, Lcom/anythink/expressad/d/a/c;->g:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {v0, v2, v1, p0}, Lcom/anythink/expressad/d/a/d;->c(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private j()Z
    .locals 2

    iget-object p0, p0, Lcom/anythink/expressad/d/a/c;->d:Lcom/anythink/expressad/foundation/d/d;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/expressad/foundation/d/d;->S()I

    move-result p0

    const/16 v1, 0x8

    if-eq p0, v1, :cond_2

    const/16 v1, 0x9

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private k()Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/expressad/d/a/c;->p:Z

    return p0
.end method

.method private l()Z
    .locals 2

    iget-boolean v0, p0, Lcom/anythink/expressad/d/a/c;->t:Z

    if-nez v0, :cond_2

    const-string v0, "1"

    invoke-direct {p0, v0}, Lcom/anythink/expressad/d/a/c;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/expressad/d/a/c;->d:Lcom/anythink/expressad/foundation/d/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->S()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/anythink/expressad/d/a/c;->t:Z

    :cond_2
    iget-boolean p0, p0, Lcom/anythink/expressad/d/a/c;->t:Z

    return p0
.end method


# virtual methods
.method public final a(Lcom/anythink/expressad/d/a/d;)V
    .locals 6

    iget-object v0, p0, Lcom/anythink/expressad/d/a/c;->d:Lcom/anythink/expressad/foundation/d/d;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/anythink/expressad/d/a/c;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/expressad/d/a/c;->q:Z

    iput-object p1, p0, Lcom/anythink/expressad/d/a/c;->o:Lcom/anythink/expressad/d/a/d;

    iget-object p1, p0, Lcom/anythink/expressad/d/a/c;->o:Lcom/anythink/expressad/d/a/d;

    if-eqz p1, :cond_1

    :try_start_0
    iget-object p1, p0, Lcom/anythink/expressad/d/a/c;->o:Lcom/anythink/expressad/d/a/d;

    invoke-interface {p1}, Lcom/anythink/expressad/d/a/d;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    new-instance v0, Lcom/anythink/expressad/d/b/a;

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/anythink/expressad/d/b/a;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/anythink/expressad/d/a/c;->w:Ljava/util/Map;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/anythink/expressad/d/a/c;->d:Lcom/anythink/expressad/foundation/d/d;

    invoke-direct {p0, p1}, Lcom/anythink/expressad/d/a/c;->a(Lcom/anythink/expressad/foundation/d/d;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/expressad/d/a/c;->w:Ljava/util/Map;

    :cond_2
    iget-object p1, p0, Lcom/anythink/expressad/d/a/c;->w:Ljava/util/Map;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean p1, p0, Lcom/anythink/expressad/d/a/c;->p:Z

    if-eqz p1, :cond_4

    const p1, 0xafc1

    const-string v0, "get wxscheme failed : request times is max"

    invoke-direct {p0, p1, v0}, Lcom/anythink/expressad/d/a/c;->a(ILjava/lang/String;)V

    return-void

    :cond_4
    const/4 p1, 0x0

    iput p1, p0, Lcom/anythink/expressad/d/a/c;->s:I

    new-instance v4, Lcom/anythink/expressad/foundation/g/f/b;

    invoke-direct {v4, p1}, Lcom/anythink/expressad/foundation/g/f/b;-><init>(C)V

    invoke-static {}, Lcom/anythink/expressad/foundation/g/f/g/e;->a()Lcom/anythink/expressad/foundation/g/f/g/e;

    move-result-object p1

    iget-object v2, p1, Lcom/anythink/expressad/foundation/g/f/g/e;->a:Ljava/lang/String;

    new-instance v3, Lcom/anythink/expressad/foundation/g/f/h/b;

    iget-object p1, p0, Lcom/anythink/expressad/d/a/c;->w:Ljava/util/Map;

    invoke-direct {v3, p1}, Lcom/anythink/expressad/foundation/g/f/h/b;-><init>(Ljava/util/Map;)V

    new-instance v5, Lcom/anythink/expressad/d/a/c$a;

    invoke-direct {v5, p0}, Lcom/anythink/expressad/d/a/c$a;-><init>(Lcom/anythink/expressad/d/a/c;)V

    const/4 v1, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/anythink/expressad/foundation/g/f/h/a;->a(ILjava/lang/String;Lcom/anythink/expressad/foundation/g/f/h/b;Lcom/anythink/expressad/foundation/g/f/l;Lcom/anythink/expressad/foundation/g/f/e;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/anythink/expressad/d/a/c;->u:Z

    return-void
.end method

.method public final a()Z
    .locals 4

    iget-boolean v0, p0, Lcom/anythink/expressad/d/a/c;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/anythink/expressad/d/a/c;->t:Z

    const/4 v2, 0x1

    if-nez v0, :cond_3

    const-string v0, "1"

    invoke-direct {p0, v0}, Lcom/anythink/expressad/d/a/c;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/anythink/expressad/d/a/c;->d:Lcom/anythink/expressad/foundation/d/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/anythink/expressad/foundation/d/d;->S()I

    move-result v0

    const/16 v3, 0x8

    if-eq v0, v3, :cond_1

    const/16 v3, 0x9

    if-ne v0, v3, :cond_2

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/anythink/expressad/d/a/c;->t:Z

    :cond_3
    iget-boolean v0, p0, Lcom/anythink/expressad/d/a/c;->t:Z

    if-nez v0, :cond_4

    move v0, v1

    goto :goto_1

    :cond_4
    const-string v0, "2"

    invoke-direct {p0, v0}, Lcom/anythink/expressad/d/a/c;->d(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_5

    return v1

    :cond_5
    iget p0, p0, Lcom/anythink/expressad/d/a/c;->s:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_6

    return v2

    :cond_6
    return v1
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/expressad/d/a/c;->r:Z

    iput-boolean v0, p0, Lcom/anythink/expressad/d/a/c;->q:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/expressad/d/a/c;->o:Lcom/anythink/expressad/d/a/d;

    return-void
.end method

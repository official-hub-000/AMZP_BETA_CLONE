.class public LX3O/aC;
.super LX3O/Wre;


# instance fields
.field private final az:Lorg/json/JSONObject;

.field private final ty:Ljava/lang/String;


# direct methods
.method public constructor <init>(LO6/fuX;Lcom/google/firebase/Wre;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX3O/Wre;-><init>(LO6/fuX;Lcom/google/firebase/Wre;)V

    iput-object p3, p0, LX3O/aC;->az:Lorg/json/JSONObject;

    iput-object p4, p0, LX3O/aC;->ty:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "mContentType is null or empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX3O/I28;->n:Ljava/lang/Exception;

    :cond_0
    const-string p1, "X-Goog-Upload-Protocol"

    const-string p2, "resumable"

    invoke-super {p0, p1, p2}, LX3O/I28;->X(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "X-Goog-Upload-Command"

    const-string p2, "start"

    invoke-super {p0, p1, p2}, LX3O/I28;->X(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "X-Goog-Upload-Header-Content-Type"

    invoke-super {p0, p1, p4}, LX3O/I28;->X(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected O()Ljava/lang/String;
    .locals 1

    const-string v0, "POST"

    return-object v0
.end method

.method protected Uo()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX3O/aC;->az:Lorg/json/JSONObject;

    return-object v0
.end method

.method public XQ()Landroid/net/Uri;
    .locals 3

    invoke-virtual {p0}, LX3O/I28;->o()LO6/fuX;

    move-result-object v0

    invoke-virtual {v0}, LO6/fuX;->n()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LX3O/I28;->o()LO6/fuX;

    move-result-object v1

    invoke-virtual {v1}, LO6/fuX;->rl()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "b"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "o"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method protected qie()Ljava/util/Map;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "name"

    invoke-virtual {p0}, LX3O/I28;->mUb()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "uploadType"

    const-string v2, "resumable"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

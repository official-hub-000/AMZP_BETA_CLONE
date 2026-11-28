.class public final LX/30Z;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/30U;
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/Long;

.field public static final i:Ljava/lang/Long;

.field public static final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Long;

.field public final d:Ljava/lang/Long;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/30Z;->h:Ljava/lang/Long;

    const-wide/16 v0, 0x258

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/30Z;->i:Ljava/lang/Long;

    const-string v0, "iss"

    const-string v1, "sub"

    const-string v2, "aud"

    const-string v3, "exp"

    const-string v4, "iat"

    const-string v5, "nonce"

    const-string v6, "azp"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lZ;->a([Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/30Z;->j:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/30Z;->a:Ljava/lang/String;

    iput-object p2, p0, LX/30Z;->b:Ljava/util/List;

    iput-object p3, p0, LX/30Z;->c:Ljava/lang/Long;

    iput-object p4, p0, LX/30Z;->d:Ljava/lang/Long;

    iput-object p5, p0, LX/30Z;->e:Ljava/lang/String;

    iput-object p6, p0, LX/30Z;->f:Ljava/lang/String;

    iput-object p7, p0, LX/30Z;->g:Ljava/util/Map;

    return-void
.end method

.method public static a(Ljava/lang/String;)LX/30Z;
    .locals 9

    const-string v0, "\\."

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v0, v4

    const/4 v3, 0x1

    if-le v0, v3, :cond_1

    const/4 v0, 0x0

    aget-object v0, v4, v0

    const/16 v2, 0x8

    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    aget-object v0, v4, v3

    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "iss"

    invoke-static {v0, v2}, LX/30b;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "sub"

    invoke-static {v0, v2}, LX/30b;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, LX/30b;->d(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "aud"

    invoke-static {v0, v2}, LX/30b;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    const-string v0, "exp"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "iat"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "nonce"

    invoke-static {v0, v2}, LX/30b;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "azp"

    invoke-static {v0, v2}, LX/30b;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/30Z;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-static {v2}, LX/30b;->o(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object p0

    new-instance v2, LX/30Z;

    invoke-direct/range {v2 .. v9}, LX/30Z;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v2

    :cond_1
    new-instance v1, LX/30U;

    const-string v0, "ID token must have both header and claims section"

    invoke-direct {v1, v0}, LX/30U;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final b(LX/30Q;LX/30Y;Z)V
    .locals 6

    iget-object v0, p1, LX/30Q;->a:LX/30e;

    iget-object v1, v0, LX/30e;->e:LX/30f;

    if-eqz v1, :cond_1

    sget-object v0, LX/30f;->b:LX/30p;

    invoke-virtual {v1, v0}, LX/30f;->a(LX/30l;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/30Z;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/30Z;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-nez p3, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_0
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-gtz v0, :cond_8

    :cond_1
    iget-object v1, p1, LX/30Q;->c:Ljava/lang/String;

    iget-object v0, p0, LX/30Z;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/30Z;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, LX/30Z;->h:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/30Z;->c:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_6

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/30Z;->d:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    sget-object v0, LX/30Z;->i:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    const-string v1, "authorization_code"

    iget-object v0, p1, LX/30Q;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/30Q;->b:Ljava/lang/String;

    iget-object v0, p0, LX/30Z;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    sget-object v2, LX/30T;->f:LX/30c;

    new-instance v1, LX/30U;

    const-string v0, "Nonce mismatch"

    invoke-direct {v1, v0}, LX/30U;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/30c;->d(LX/30c;Ljava/lang/Throwable;)LX/30c;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v2, LX/30T;->f:LX/30c;

    new-instance v1, LX/30U;

    const-string v0, "Issued at time is more than 10 minutes before or after the current time"

    invoke-direct {v1, v0}, LX/30U;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/30c;->d(LX/30c;Ljava/lang/Throwable;)LX/30c;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v2, LX/30T;->f:LX/30c;

    new-instance v1, LX/30U;

    const-string v0, "ID Token expired"

    invoke-direct {v1, v0}, LX/30U;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/30c;->d(LX/30c;Ljava/lang/Throwable;)LX/30c;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v2, LX/30T;->f:LX/30c;

    new-instance v1, LX/30U;

    const-string v0, "Audience mismatch"

    invoke-direct {v1, v0}, LX/30U;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/30c;->d(LX/30c;Ljava/lang/Throwable;)LX/30c;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v2, LX/30T;->f:LX/30c;

    new-instance v1, LX/30U;

    const-string v0, "Issuer URL should not containt query parameters or fragment components"

    invoke-direct {v1, v0}, LX/30U;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/30c;->d(LX/30c;Ljava/lang/Throwable;)LX/30c;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v2, LX/30T;->f:LX/30c;

    new-instance v1, LX/30U;

    const-string v0, "Issuer host can not be empty"

    invoke-direct {v1, v0}, LX/30U;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/30c;->d(LX/30c;Ljava/lang/Throwable;)LX/30c;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v2, LX/30T;->f:LX/30c;

    new-instance v1, LX/30U;

    const-string v0, "Issuer must be an https URL"

    invoke-direct {v1, v0}, LX/30U;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/30c;->d(LX/30c;Ljava/lang/Throwable;)LX/30c;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v2, LX/30T;->f:LX/30c;

    new-instance v1, LX/30U;

    const-string v0, "Issuer mismatch"

    invoke-direct {v1, v0}, LX/30U;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/30c;->d(LX/30c;Ljava/lang/Throwable;)LX/30c;

    move-result-object v0

    throw v0
.end method

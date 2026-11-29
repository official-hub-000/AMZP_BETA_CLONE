.class public final Lcom/google/android/gms/internal/ads/Ii;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfkp;


# static fields
.field public static final v:Ljava/util/regex/Pattern;


# instance fields
.field public final n:Ljava/lang/String;

.field public final t:Lcom/google/android/gms/internal/ads/zzfmo;

.field public final u:Lcom/google/android/gms/internal/ads/ln;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "([^;]+=[^;]+)(;\\s|$)"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/Ii;->v:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/ln;Lcom/google/android/gms/internal/ads/zzfmo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ii;->n:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ii;->u:Lcom/google/android/gms/internal/ads/ln;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Ii;->t:Lcom/google/android/gms/internal/ads/zzfmo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/google/android/gms/internal/ads/Hi;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Hi;->a:Lorg/json/JSONObject;

    const-string v1, "http_timeout_millis"

    const v2, 0xea60

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Hi;->b:Lcom/google/android/gms/internal/ads/w9;

    iget v1, v0, Lcom/google/android/gms/internal/ads/w9;->g:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/w9;->c:Ljava/lang/String;

    const/4 v3, -0x2

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Ii;->t:Lcom/google/android/gms/internal/ads/zzfmo;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Ii;->u:Lcom/google/android/gms/internal/ads/ln;

    const-string v7, ""

    const/4 v8, 0x1

    if-ne v1, v3, :cond_9

    move-object v3, v6

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/w9;->e:Z

    if-eqz v1, :cond_6

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ii;->n:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->F0:Lcom/google/android/gms/internal/ads/R5;

    sget-object v9, LT5/q;->d:LT5/q;

    iget-object v9, v9, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v9, "Cookie"

    if-eqz v1, :cond_5

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v7

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/Ii;->v:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    move-object v1, v7

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {p0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "id="

    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_2

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "ide="

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1

    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_3

    const-string v11, "; "

    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v1, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v6, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v6, v9, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    iget-boolean p0, v0, Lcom/google/android/gms/internal/ads/w9;->d:Z

    if-eqz p0, :cond_7

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Hi;->a:Lorg/json/JSONObject;

    invoke-static {v6, p0}, Lcom/google/android/gms/internal/ads/Ll;->g(Ljava/util/HashMap;Lorg/json/JSONObject;)V

    :cond_7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    move-object v2, v7

    :goto_3
    invoke-interface {v4, v8}, Lcom/google/android/gms/internal/ads/zzfmo;->f0(Z)Lcom/google/android/gms/internal/ads/zzfmo;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/ln;->a(Lcom/google/android/gms/internal/ads/zzfmo;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Ei;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/w9;->f:Ljava/lang/String;

    sget-object p0, Lcom/google/android/gms/internal/ads/So;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v2, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    iget-boolean v9, v0, Lcom/google/android/gms/internal/ads/w9;->d:Z

    const-string v8, ""

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/Ei;-><init>(Ljava/lang/String;ILjava/util/HashMap;[BLjava/lang/String;Z)V

    return-object v3

    :cond_9
    move-object v3, v6

    if-ne v1, v8, :cond_b

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/w9;->a:Ljava/util/List;

    if-eqz p0, :cond_a

    const-string p1, ", "

    invoke-static {p1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/K8;->v(Ljava/lang/String;)V

    :cond_a
    const-string p0, "Error building request URL: "

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzead;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, Lcom/google/android/gms/internal/ads/zzead;-><init>(ILjava/lang/String;)V

    goto :goto_4

    :cond_b
    new-instance p1, Lcom/google/android/gms/internal/ads/zzead;

    invoke-direct {p1, v8}, Lcom/google/android/gms/internal/ads/zzead;-><init>(I)V

    :goto_4
    invoke-interface {v4, p1}, Lcom/google/android/gms/internal/ads/zzfmo;->c(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzfmo;

    const/4 p0, 0x0

    invoke-interface {v4, p0}, Lcom/google/android/gms/internal/ads/zzfmo;->f0(Z)Lcom/google/android/gms/internal/ads/zzfmo;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/ln;->a(Lcom/google/android/gms/internal/ads/zzfmo;)V

    throw p1
.end method

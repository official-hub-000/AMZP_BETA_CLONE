.class public Lcom/google/android/gms/internal/ads/zd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgej;
.implements Lcom/google/android/gms/internal/ads/zzbja;
.implements Lcom/google/android/gms/internal/ads/zzckw;
.implements Lcom/google/android/gms/internal/ads/zzgdt;
.implements Lcom/google/android/gms/internal/ads/zzfkp;
.implements Lcom/google/android/gms/internal/ads/zzdkw;
.implements Lcom/google/android/gms/internal/ads/zzfkq;
.implements Lcom/google/android/gms/internal/ads/zzfed;
.implements Lcom/google/android/gms/internal/ads/zzdgk;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# static fields
.field public static v:Lcom/google/android/gms/internal/ads/zd;


# instance fields
.field public final synthetic n:I

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x1a

    iput v0, p0, Lcom/google/android/gms/internal/ads/zd;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/ok;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ok;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/ads/ck;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/ck;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zd;->n:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zd;->n:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x1c

    iput v0, p0, Lcom/google/android/gms/internal/ads/zd;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    const-string v0, "paid_storage_sp"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/m9;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lcom/google/android/gms/internal/ads/zd;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/nk;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lcom/google/android/gms/internal/ads/zd;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/oh;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lcom/google/android/gms/internal/ads/zd;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdow;Landroid/view/ViewGroup;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/ads/zd;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lcom/google/android/gms/internal/ads/k4;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    return-void
.end method

.method private final c(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method private final l(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public D(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    iget p1, p0, Lcom/google/android/gms/internal/ads/zd;->n:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Zf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string p3, "messageType"

    const-string p4, "validatorHtmlLoaded"

    invoke-virtual {p2, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "id"

    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Zf;->b:Lcom/google/android/gms/internal/ads/Hg;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/Hg;->b(Ljava/util/Map;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Wf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string p3, "messageType"

    const-string p4, "htmlLoaded"

    invoke-virtual {p2, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "id"

    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Wf;->b:Lcom/google/android/gms/internal/ads/Hg;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/Hg;->b(Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/google/android/gms/internal/ads/zd;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Zi;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/K2;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/K2;->a:J

    const-string v4, "timestamp"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/K2;->c:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    const-string v3, "gws_query_id"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/K2;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "url"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Lcom/google/android/gms/internal/ads/K2;->b:I

    add-int/lit8 p0, p0, -0x1

    const-string v2, "event_state"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p0, "offline_buffered_pings"

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    sget-object p0, LS5/k;->A:LS5/k;

    iget-object p0, p0, LS5/k;->c:LW5/K;

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Zi;->n:Landroid/content/Context;

    invoke-static {p0}, LW5/K;->H(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/util/zzbt;

    move-result-object p1

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v0, Lcom/google/android/gms/dynamic/a;

    invoke-direct {v0, p0}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/internal/util/zzbt;->zze(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, LW5/E;->G()Z

    :cond_0
    :goto_0
    return-object v2

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/Ei;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zd;->g(Lcom/google/android/gms/internal/ads/Ei;)Lcom/google/android/gms/internal/ads/Fi;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/io/InputStream;

    new-instance v0, Lcom/google/android/gms/internal/ads/Bi;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    :try_start_1
    new-instance p1, Landroid/util/JsonReader;

    invoke-direct {p1, v1}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, ""

    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    :goto_1
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "response"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v6

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_1
    const-string v8, "body"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    const-string v8, "latency"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextLong()J

    move-result-wide v4

    goto :goto_1

    :cond_3
    const-string v8, "headers"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    :goto_2
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, Lta/d;->A(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    new-instance p1, Lcom/google/android/gms/internal/ads/Fi;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/Fi;-><init>()V

    iput v6, p1, Lcom/google/android/gms/internal/ads/Fi;->a:I

    if-eqz v3, :cond_7

    iput-object v3, p1, Lcom/google/android/gms/internal/ads/Fi;->c:Ljava/lang/String;

    :cond_7
    iput-wide v4, p1, Lcom/google/android/gms/internal/ads/Fi;->d:J

    iput-object v2, p1, Lcom/google/android/gms/internal/ads/Fi;->b:Ljava/util/HashMap;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, Lz6/b;->c(Ljava/io/Closeable;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/w9;

    invoke-direct {v0, p1, v1, p0}, Lcom/google/android/gms/internal/ads/Bi;-><init>(Lcom/google/android/gms/internal/ads/Fi;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/w9;)V

    return-object v0

    :goto_3
    :try_start_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfgq;

    const-string v0, "Unable to parse Response"

    invoke-direct {p1, v0, p0}, Lcom/google/android/gms/internal/ads/zzfgq;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    invoke-static {v1}, Lz6/b;->c(Ljava/io/Closeable;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Zm;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzfln;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Zm;->n:Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Zm;->t:Ljava/lang/String;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzflg;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-interface {p1, v1, v0, p0}, Lcom/google/android/gms/internal/ads/zzfln;->i(Lcom/google/android/gms/internal/ads/zzflg;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(Lcom/google/android/gms/internal/ads/zzfkp;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Oi;

    new-instance v1, Lcom/google/android/gms/internal/ads/ta;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/ta;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzgey;

    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/ads/zzgey;->I(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/Pi;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/google/android/gms/internal/ads/Pi;-><init>(Lcom/google/android/gms/internal/ads/zzfkp;I)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Tq;

    invoke-direct {p1, v2, v0, v1}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/zd;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Im;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbyi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->Z9:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Im;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ui;

    monitor-enter v0

    :try_start_0
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/ui;->t:Z

    if-eqz v3, :cond_0

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/ui;->n:Lcom/google/android/gms/internal/ads/Ka;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/ui;->y:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Qo;->w0(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    :try_start_1
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/ui;->t:Z

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/ui;->A:Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ui;->a()V

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/ui;->n:Lcom/google/android/gms/internal/ads/Ka;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/ui;->y:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Qo;->w0(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/Gh;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Gh;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Ja;->f:Lcom/google/android/gms/internal/ads/Ia;

    invoke-interface {p0, v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :goto_0
    return-object p0

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/da;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbym;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->aa:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ui;

    monitor-enter v0

    :try_start_3
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/ui;->t:Z

    if-eqz v3, :cond_1

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/ui;->n:Lcom/google/android/gms/internal/ads/Ka;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/ui;->y:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Qo;->w0(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v0

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_1
    const/4 v3, 0x1

    :try_start_4
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/ui;->t:Z

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/ui;->A:Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ui;->a()V

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/ui;->n:Lcom/google/android/gms/internal/ads/Ka;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/ui;->y:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/Qo;->w0(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/Gh;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Gh;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Ja;->f:Lcom/google/android/gms/internal/ads/Ia;

    invoke-interface {p0, v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v0

    :goto_2
    return-object p0

    :goto_3
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public d()Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/k4;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzdow;->p()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public d()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zd;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/hk;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/b6;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hk;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbha;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zzbha;->e4(Lcom/google/android/gms/internal/ads/zzbgx;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/kk;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/b6;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kk;->c:Lcom/google/android/gms/internal/ads/zzbha;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zzbha;->e4(Lcom/google/android/gms/internal/ads/zzbgx;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public e(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/se;)V
    .locals 1

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/internal/ads/Aj;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/lj;

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/lj;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/Jm;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Jm;->b(Z)V

    iget-object p1, p3, Lcom/google/android/gms/internal/ads/Aj;->d:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcei;

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzcei;->u:I

    sget-object p3, Lcom/google/android/gms/internal/ads/U5;->y0:Lcom/google/android/gms/internal/ads/R5;

    sget-object v0, LT5/q;->d:LT5/q;

    iget-object v0, v0, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-ge p1, p3, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/ads/Jm;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzfho; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jm;->a:Lcom/google/android/gms/internal/ads/zzbsy;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbsy;->C()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfho;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzfho;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    check-cast p0, Lcom/google/android/gms/internal/ads/Jm;
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzfho; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jm;->a:Lcom/google/android/gms/internal/ads/zzbsy;

    new-instance p1, Lcom/google/android/gms/dynamic/a;

    invoke-direct {p1, p2}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbsy;->o4(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-void

    :catchall_1
    move-exception p0

    :try_start_4
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfho;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzfho;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzfho; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    const-string p1, "Cannot show interstitial."

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/K8;->x(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzdkv;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzdkv;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public f(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zd;->n:I

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Ns;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ns;->x:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/an;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/an;->c:Lcom/google/android/gms/internal/ads/Ve;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Zm;

    new-instance v0, Lcom/google/android/gms/internal/ads/ck;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/ck;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Zv;->P0(Lcom/google/android/gms/internal/ads/zzdgk;)V

    return-void

    :sswitch_1
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/aA;

    monitor-enter v0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/aA;

    const/4 v1, 0x0

    iput-object v1, p1, Lcom/google/android/gms/internal/ads/aA;->w:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/aA;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzfjq;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/aA;

    iget p1, p0, Lcom/google/android/gms/internal/ads/aA;->n:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/aA;->e()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :sswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/W5;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzemi;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/W5;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/W5;->g:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Lj;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/rm;

    invoke-virtual {v1, p1, v2}, Lcom/google/android/gms/internal/ads/Lj;->c(Lcom/google/android/gms/internal/ads/zzemi;Lcom/google/android/gms/internal/ads/rm;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/W5;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/W5;->g:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Lj;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Lj;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/W5;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/W5;->g:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Lj;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Lj;->a()Lcom/google/android/gms/internal/ads/rm;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/W5;->b(Lcom/google/android/gms/internal/ads/rm;)V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :sswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcjk;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/rm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/tm;

    invoke-interface {p1, v0, p0}, Lcom/google/android/gms/internal/ads/zzcjk;->B0(Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/tm;)V

    return-void

    :sswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Gf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    check-cast p1, Lcom/google/android/gms/internal/ads/zn;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/ads/Gf;->m(Landroid/view/View;Lcom/google/android/gms/internal/ads/zn;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_4
        0x8 -> :sswitch_3
        0x11 -> :sswitch_2
        0x16 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public g(Lcom/google/android/gms/internal/ads/Ei;)Lcom/google/android/gms/internal/ads/Fi;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "Received error HTTP response code: "

    const-string v4, "AdRequestServiceImpl: Sending request: "

    const-string v5, "SDK version: "

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Ei;->a:Ljava/lang/String;

    iget v7, v1, Lcom/google/android/gms/internal/ads/Ei;->b:I

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/Ei;->c:Ljava/util/HashMap;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/Ei;->d:[B

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Ei;->e:Ljava/lang/String;

    sget-object v10, LS5/k;->A:LS5/k;

    iget-object v10, v10, LS5/k;->j:Lz6/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    :try_start_0
    new-instance v13, Lcom/google/android/gms/internal/ads/Fi;

    invoke-direct {v13}, Lcom/google/android/gms/internal/ads/Fi;-><init>()V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/K8;->x(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const/4 v14, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    check-cast v4, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v15, LS5/k;->A:LS5/k;

    iget-object v15, v15, LS5/k;->c:LW5/K;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v15, v6, v2, v4, v7}, LW5/K;->w(Landroid/content/Context;Ljava/lang/String;Ljava/net/HttpURLConnection;I)V

    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v4, v12, v15}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "Content-Type"

    invoke-virtual {v4, v6, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    array-length v6, v9

    if-lez v6, :cond_2

    const/4 v15, 0x1

    invoke-virtual {v4, v15}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v4, v6}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzead; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v6, Ljava/io/BufferedOutputStream;

    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v15

    invoke-direct {v6, v15}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v6, v9}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v6}, Lz6/b;->c(Ljava/io/Closeable;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v12, v6

    goto :goto_2

    :catchall_2
    move-exception v0

    const/4 v12, 0x0

    :goto_2
    invoke-static {v12}, Lz6/b;->c(Ljava/io/Closeable;)V

    throw v0

    :cond_2
    :goto_3
    new-instance v6, Lcom/google/android/gms/internal/ads/Da;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/Da;-><init>()V

    invoke-virtual {v6, v4, v9}, Lcom/google/android/gms/internal/ads/Da;->a(Ljava/net/HttpURLConnection;[B)V

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v15

    invoke-virtual {v4}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/Map$Entry;

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v12, v19

    check-cast v12, Ljava/lang/String;

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Ljava/util/List;

    invoke-virtual {v5, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_3

    invoke-virtual {v5, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, p0

    goto :goto_4

    :cond_3
    move-object/from16 v18, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    move-object/from16 v1, v18

    goto :goto_4

    :cond_4
    move-object/from16 v18, v1

    invoke-virtual {v6, v4, v15}, Lcom/google/android/gms/internal/ads/Da;->b(Ljava/net/HttpURLConnection;I)V

    iput v15, v13, Lcom/google/android/gms/internal/ads/Fi;->a:I

    iput-object v5, v13, Lcom/google/android/gms/internal/ads/Fi;->b:Ljava/util/HashMap;

    const-string v0, ""

    iput-object v0, v13, Lcom/google/android/gms/internal/ads/Fi;->c:Ljava/lang/String;
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzead; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v0, 0xc8

    const/16 v1, 0x12c

    if-lt v15, v0, :cond_a

    if-ge v15, v1, :cond_a

    :try_start_5
    new-instance v1, Ljava/io/InputStreamReader;

    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v2, v0, LS5/k;->c:LW5/K;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x2000

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v3, 0x800

    new-array v3, v3, [C

    :goto_5
    invoke-virtual {v1, v3}, Ljava/io/Reader;->read([C)I

    move-result v5

    const/4 v7, -0x1

    if-eq v5, v7, :cond_5

    const/4 v12, 0x0

    invoke-virtual {v2, v3, v12, v5}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_5

    :catchall_3
    move-exception v0

    goto :goto_8

    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-static {v1}, Lz6/b;->c(Ljava/io/Closeable;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/Da;->c()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    new-instance v3, Lcom/google/android/gms/internal/ads/Ba;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v5}, Lcom/google/android/gms/internal/ads/Ba;-><init>([BZ)V

    const-string v1, "onNetworkResponseBody"

    invoke-virtual {v6, v1, v3}, Lcom/google/android/gms/internal/ads/Da;->d(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcea;)V

    :cond_7
    :goto_6
    iput-object v2, v13, Lcom/google/android/gms/internal/ads/Fi;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->H4:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_7

    :cond_8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzead;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzead;-><init>(I)V

    throw v0

    :cond_9
    :goto_7
    iget-object v0, v0, LS5/k;->j:Lz6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v10

    iput-wide v0, v13, Lcom/google/android/gms/internal/ads/Fi;->d:J
    :try_end_7
    .catch Lcom/google/android/gms/internal/ads/zzead; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    return-object v13

    :catch_1
    move-exception v0

    goto/16 :goto_c

    :goto_8
    move-object v12, v1

    goto :goto_9

    :catchall_4
    move-exception v0

    const/4 v12, 0x0

    :goto_9
    :try_start_9
    invoke-static {v12}, Lz6/b;->c(Ljava/io/Closeable;)V

    throw v0

    :cond_a
    const/4 v12, 0x0

    if-lt v15, v1, :cond_d

    const/16 v0, 0x190

    if-ge v15, v0, :cond_d

    const-string v0, "Location"

    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/16 v17, 0x1

    add-int/lit8 v14, v14, 0x1

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->r4:Lcom/google/android/gms/internal/ads/R5;

    sget-object v6, LT5/q;->d:LT5/q;

    iget-object v6, v6, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_9
    .catch Lcom/google/android/gms/internal/ads/zzead; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-gt v14, v0, :cond_b

    :try_start_a
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    move-object/from16 v0, p0

    move-object v4, v1

    move-object/from16 v1, v18

    goto/16 :goto_0

    :cond_b
    :try_start_b
    const-string v0, "Too many redirects."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzead;

    const-string v1, "Too many redirects"

    const/4 v15, 0x1

    invoke-direct {v0, v15, v1}, Lcom/google/android/gms/internal/ads/zzead;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_c
    const-string v0, "No location header to follow redirect."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzead;

    const-string v1, "No location header to follow redirect"

    const/4 v15, 0x1

    invoke-direct {v0, v15, v1}, Lcom/google/android/gms/internal/ads/zzead;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzead;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x1

    invoke-direct {v0, v15, v1}, Lcom/google/android/gms/internal/ads/zzead;-><init>(ILjava/lang/String;)V

    throw v0
    :try_end_b
    .catch Lcom/google/android/gms/internal/ads/zzead; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_a
    :try_start_c
    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->n7:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->j:Lz6/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v10

    iput-wide v0, v13, Lcom/google/android/gms/internal/ads/Fi;->d:J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1

    return-object v13

    :cond_e
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :goto_b
    :try_start_f
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_1

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Error while connecting to ad server: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzead;

    const/4 v15, 0x1

    invoke-direct {v2, v15, v1, v0}, Lcom/google/android/gms/internal/ads/zzead;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public declared-synchronized h(Lcom/google/android/gms/internal/ads/zd;Lcom/google/android/gms/internal/ads/zzfec;Lcom/google/android/gms/internal/ads/zzdae;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbze;

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzdae;->n()Lcom/google/android/gms/internal/ads/Od;

    move-result-object p2

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbze;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/Od;->c(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/Zm;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/Od;->a(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/Zm;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/nk;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/nk;->u(Lcom/google/android/gms/internal/ads/zd;Lcom/google/android/gms/internal/ads/zzfec;Lcom/google/android/gms/internal/ads/zzdae;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public j()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzdae;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public k(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/k4;

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public m(Lcom/google/android/gms/internal/ads/rm;)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "aai"

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/rm;->w:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->j6:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/rm;->n0:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "rid"

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public n()Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/k4;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzdow;->q()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public o(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    goto :goto_0

    :cond_0
    instance-of v1, p1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    goto :goto_0

    :cond_1
    instance-of v1, p1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_3

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string p1, "Failed to store "

    const-string v0, " for app "

    invoke-static {p1, p2, v0, p0}, Lm/g;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/No;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/a;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/No;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/No;->e:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public p(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v0, "Failed to remove "

    const-string v1, " for app "

    invoke-static {v0, p1, v1, p0}, Lm/g;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public q(Lcom/google/android/gms/internal/ads/ae;)Ljava/util/Set;
    .locals 1

    sget-object p0, Lcom/google/android/gms/internal/ads/Ja;->f:Lcom/google/android/gms/internal/ads/Ia;

    new-instance v0, Lcom/google/android/gms/internal/ads/Ze;

    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/internal/ads/Ze;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic r(Lcom/google/android/gms/internal/ads/zd;Lcom/google/android/gms/internal/ads/zzfec;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zd;->h(Lcom/google/android/gms/internal/ads/zd;Lcom/google/android/gms/internal/ads/zzfec;Lcom/google/android/gms/internal/ads/zzdae;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public s(Lcom/google/android/gms/internal/ads/ae;)Ljava/util/Set;
    .locals 1

    sget-object p0, Lcom/google/android/gms/internal/ads/Ja;->f:Lcom/google/android/gms/internal/ads/Ia;

    new-instance v0, Lcom/google/android/gms/internal/ads/Ze;

    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/internal/ads/Ze;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public t()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/oh;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/oh;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/gms/internal/ads/nh;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/nh;-><init>(Lcom/google/android/gms/internal/ads/zd;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public w(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/zd;->n:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfmo;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzfmo;->c(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzfmo;

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzfmo;->f0(Z)Lcom/google/android/gms/internal/ads/zzfmo;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/ln;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ln;->a(Lcom/google/android/gms/internal/ads/zzfmo;)V

    return-void

    :sswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ns;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ns;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/an;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/an;->c:Lcom/google/android/gms/internal/ads/Ve;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Zm;

    new-instance v1, Lcom/google/android/gms/internal/ads/zd;

    const/16 v2, 0x18

    invoke-direct {v1, v2, p0, p1}, Lcom/google/android/gms/internal/ads/zd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Zv;->P0(Lcom/google/android/gms/internal/ads/zzdgk;)V

    return-void

    :sswitch_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/aA;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/aA;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/aA;->w:Ljava/lang/Object;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :sswitch_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/W5;

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/W5;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/W5;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Lj;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/rm;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Lj;->b(Lcom/google/android/gms/internal/ads/rm;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/W5;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/W5;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Lj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Lj;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/W5;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/W5;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Lj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Lj;->a()Lcom/google/android/gms/internal/ads/rm;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/W5;->b(Lcom/google/android/gms/internal/ads/rm;)V

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :sswitch_3
    return-void

    :sswitch_4
    sget-object p0, Lcom/google/android/gms/internal/ads/U5;->y4:Lcom/google/android/gms/internal/ads/R5;

    sget-object v0, LT5/q;->d:LT5/q;

    iget-object v0, v0, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "omid native display exp"

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/ads/va;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_4
        0x8 -> :sswitch_3
        0x11 -> :sswitch_2
        0x16 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public zzc()V
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/ads/Pf;->H:Lcom/google/android/gms/internal/ads/zzgaa;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zd;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/k4;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzdow;->s()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_1
    if-ge v4, v3, :cond_2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    if-eqz v5, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-interface {v1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

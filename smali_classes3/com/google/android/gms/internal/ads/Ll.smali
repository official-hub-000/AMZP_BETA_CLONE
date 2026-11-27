.class public final Lcom/google/android/gms/internal/ads/Ll;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzecp;
.implements Lcom/google/android/gms/internal/ads/zzgwy;
.implements Lcom/google/android/gms/internal/ads/zzhbz;
.implements Lcom/google/android/gms/common/util/Predicate;
.implements Lcom/google/android/gms/internal/ads/zzgej;
.implements Lcom/google/android/gms/internal/ads/zzdgk;
.implements Lcom/google/android/gms/internal/ads/zzbvx;
.implements Lcom/google/android/gms/internal/ads/zzcwf;
.implements Lcom/google/android/gms/internal/ads/zzdkw;


# static fields
.field public static final u:Lcom/google/android/gms/internal/ads/ov;

.field public static v:Lcom/google/android/gms/internal/ads/Ll;


# instance fields
.field public final synthetic n:I

.field public final t:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/ov;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ov;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Ll;->u:Lcom/google/android/gms/internal/ads/ov;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    iput p1, p0, Lcom/google/android/gms/internal/ads/Ll;->n:I

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    new-instance p1, Lcom/google/android/gms/internal/ads/Bv;

    :try_start_0
    const-string v1, "com.google.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getInstance"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzhbc;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v1, Lcom/google/android/gms/internal/ads/Ll;->u:Lcom/google/android/gms/internal/ads/ov;

    :goto_0
    const/4 v2, 0x2

    new-array v2, v2, [Lcom/google/android/gms/internal/ads/zzhbc;

    sget-object v3, Lcom/google/android/gms/internal/ads/ov;->b:Lcom/google/android/gms/internal/ads/ov;

    aput-object v3, v2, v0

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/Bv;-><init>([Lcom/google/android/gms/internal/ads/zzhbc;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/uv;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/ads/Ll;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/y2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/y2;-><init>(ILandroid/os/Handler;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbkg;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lcom/google/android/gms/internal/ads/Ll;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbkg;->g()Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/a;->v2(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_0

    new-instance v0, Lcom/google/android/gms/ads/formats/MediaView;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/formats/MediaView;-><init>(Landroid/content/Context;)V

    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbkg;

    new-instance p1, Lcom/google/android/gms/dynamic/a;

    invoke-direct {p1, v0}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbkg;->c0(Lcom/google/android/gms/dynamic/IObjectWrapper;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :cond_0
    :goto_1
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Ll;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(Ljava/util/HashMap;Lorg/json/JSONObject;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "pii"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v0, "doritos"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "x-afma-drt-cookie"

    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "doritos_v2"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "x-afma-drt-v2-cookie"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string p0, "DSID signal does not exist."

    invoke-static {p0}, LW5/E;->F(Ljava/lang/String;)V

    return-void
.end method

.method private final h(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method private final i(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method private final k(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static m(Lcom/google/android/gms/internal/ads/Ro;)Lcom/google/android/gms/internal/ads/Ll;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/Ll;

    new-instance v1, Lcom/google/android/gms/internal/ads/lk;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/lk;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x2

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Ll;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Ll;->n:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzayq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/p4;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzayq;->v(Lcom/google/android/gms/internal/ads/p4;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdge;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/b5;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzdge;->v0(Lcom/google/android/gms/internal/ads/b5;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Be;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzddi;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Be;->u:Lcom/google/android/gms/internal/ads/rm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rm;->e0:Lcom/google/android/gms/ads/internal/client/zzs;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzddi;->a(Lcom/google/android/gms/ads/internal/client/zzs;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzdkv;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzdbn;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/16 v1, 0xc

    invoke-static {v1, p0, v0}, Lcom/google/android/gms/internal/ads/Ea;->I(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzdbn;->b(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :pswitch_4
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdba;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/ads/internal/client/zze;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzdba;->e0(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzgxh;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzgxh;->c(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public d()Lcom/google/android/gms/ads/internal/client/zzdq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzcka;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcka;->n:Lcom/google/android/gms/internal/ads/Mb;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mb;->r()Lcom/google/android/gms/internal/ads/Ob;

    move-result-object p0

    return-object p0
.end method

.method public d()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ug;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ug;->c:Lcom/google/android/gms/internal/ads/ve;

    sget-object v0, Lcom/google/android/gms/internal/ads/A;->I:Lcom/google/android/gms/internal/ads/A;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Zv;->P0(Lcom/google/android/gms/internal/ads/zzdgk;)V

    return-void
.end method

.method public e(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/se;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ka;

    :try_start_0
    sget-object p1, LS5/k;->A:LS5/k;

    iget-object p1, p1, LS5/k;->b:LV5/a;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ka;->n:Lcom/google/android/gms/internal/ads/dr;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Bq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 p1, 0x1

    invoke-static {p2, p0, p1}, LV5/a;->m(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/Ll;->n:I

    sparse-switch v0, :sswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/W5;

    check-cast p1, Lcom/google/android/gms/internal/ads/wm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/W5;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ee;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ee;->o0(Lcom/google/android/gms/internal/ads/wm;)V

    return-void

    :sswitch_0
    check-cast p1, Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Jh;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/Jh;->c:Z

    const-string v2, "com.google.android.gms.ads.MobileAds"

    const-string v3, ""

    sget-object v4, LS5/k;->A:LS5/k;

    iget-object v4, v4, LS5/k;->j:Lz6/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/Jh;

    iget-wide v6, v6, Lcom/google/android/gms/internal/ads/Jh;->d:J

    sub-long/2addr v4, v6

    long-to-int v4, v4

    invoke-virtual {v0, v2, v4, v3, v1}, Lcom/google/android/gms/internal/ads/Jh;->d(Ljava/lang/String;ILjava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Jh;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Jh;->i:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/gms/internal/ads/Tq;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, p0, p1}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :sswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcjk;

    const-string v0, "sendMessageToNativeJs"

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p1, v0, p0}, Lcom/google/android/gms/internal/ads/zzbqa;->y(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :sswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbze;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Od;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Od;->f:Lcom/google/android/gms/internal/ads/Oe;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Oe;->p0(Z)V

    return-void

    :sswitch_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Tc;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Tc;->z:Lcom/google/android/gms/internal/ads/Fm;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Tc;->y:Lcom/google/android/gms/internal/ads/xn;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Tc;->w:Lcom/google/android/gms/internal/ads/wm;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Tc;->x:Lcom/google/android/gms/internal/ads/rm;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/rm;->c:Ljava/util/List;

    const/4 v3, 0x0

    const-string v4, ""

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/xn;->b(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v1, v1, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Tc;->n:Landroid/content/Context;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/va;->h(Landroid/content/Context;)Z

    move-result p0

    const/4 v1, 0x1

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/Fm;->c(Ljava/util/ArrayList;I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_3
        0xf -> :sswitch_2
        0x17 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public j(Lcom/google/android/gms/internal/ads/zzbze;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/fe;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fe;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzhgx;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhgx;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Ci;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzbze;->z:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ci;->y4(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public l(Lcom/google/android/gms/internal/ads/C2;LA4/l;Lcom/google/android/gms/internal/ads/Tq;)V
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/C2;->w:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p1, Lcom/google/android/gms/internal/ads/C2;->A:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "post-response"

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/C2;->d(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/s;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/google/android/gms/internal/ads/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/y2;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/y2;->t:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public n()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/Ll;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/da;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/da;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/da;->v:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/da;->u:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v2, "google_ads_flags_meta"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/da;->v:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/da;->v:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, "js_last_update"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v2, v2, LS5/k;->j:Lz6/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    sget-object v0, Lcom/google/android/gms/internal/ads/u6;->b:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v2, v0

    if-gez v0, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/ads/Vq;->t:Lcom/google/android/gms/internal/ads/Vq;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/da;->u:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/da;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/e8;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/da;->s(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/e8;->b(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/A9;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/A9;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lcom/google/android/gms/internal/ads/Ja;->f:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Qo;->u0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzfws;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Fq;

    move-result-object p0

    :goto_1
    const-string v0, "persistFlags"

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/Ea;->p(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ug;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ug;->c:Lcom/google/android/gms/internal/ads/ve;

    sget-object v0, Lcom/google/android/gms/internal/ads/A;->G:Lcom/google/android/gms/internal/ads/A;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Zv;->P0(Lcom/google/android/gms/internal/ads/zzdgk;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public o(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfxq;

    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzfxq;->o(Lcom/google/android/gms/internal/ads/Ll;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/Zo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Zo;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Zo;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public w(Ljava/lang/Throwable;)V
    .locals 6

    iget p1, p0, Lcom/google/android/gms/internal/ads/Ll;->n:I

    sparse-switch p1, :sswitch_data_0

    return-void

    :sswitch_0
    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Jh;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/Jh;->c:Z

    const-string v0, "com.google.android.gms.ads.MobileAds"

    const-string v1, "Internal Error."

    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v2, v2, LS5/k;->j:Lz6/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Jh;

    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/Jh;->d:J

    sub-long/2addr v2, v4

    long-to-int v2, v2

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/Jh;->d(Ljava/lang/String;ILjava/lang/String;Z)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Jh;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Jh;->e:Lcom/google/android/gms/internal/ads/Ka;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Ka;->b(Ljava/lang/Throwable;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :sswitch_1
    return-void

    :sswitch_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Od;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Od;->f:Lcom/google/android/gms/internal/ads/Oe;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Oe;->p0(Z)V

    :sswitch_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_3
        0xf -> :sswitch_2
        0x17 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public zzc()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ug;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ug;->m:Lcom/google/android/gms/internal/ads/Ie;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ie;->y()V

    return-void
.end method

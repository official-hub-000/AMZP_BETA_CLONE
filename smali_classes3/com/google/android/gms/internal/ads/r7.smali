.class public final synthetic Lcom/google/android/gms/internal/ads/r7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbng;


# static fields
.field public static final synthetic t:Lcom/google/android/gms/internal/ads/r7;

.field public static final synthetic u:Lcom/google/android/gms/internal/ads/r7;

.field public static final synthetic v:Lcom/google/android/gms/internal/ads/r7;

.field public static final synthetic w:Lcom/google/android/gms/internal/ads/r7;

.field public static final synthetic x:Lcom/google/android/gms/internal/ads/r7;

.field public static final synthetic y:Lcom/google/android/gms/internal/ads/r7;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/r7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/r7;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/r7;->t:Lcom/google/android/gms/internal/ads/r7;

    new-instance v0, Lcom/google/android/gms/internal/ads/r7;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/r7;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/r7;->u:Lcom/google/android/gms/internal/ads/r7;

    new-instance v0, Lcom/google/android/gms/internal/ads/r7;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/r7;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/r7;->v:Lcom/google/android/gms/internal/ads/r7;

    new-instance v0, Lcom/google/android/gms/internal/ads/r7;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/r7;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/r7;->w:Lcom/google/android/gms/internal/ads/r7;

    new-instance v0, Lcom/google/android/gms/internal/ads/r7;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/r7;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/r7;->x:Lcom/google/android/gms/internal/ads/r7;

    new-instance v0, Lcom/google/android/gms/internal/ads/r7;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/r7;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/r7;->y:Lcom/google/android/gms/internal/ads/r7;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/r7;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 6

    const-string p0, "Video Meta GMSG: currentTime : "

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcgl;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcgl;->r()Lcom/google/android/gms/internal/ads/Ob;

    move-result-object v0

    const-string v1, "duration"

    const-string v2, "1"

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const-string v3, "customControlsAllowed"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "clickToExpandAllowed"

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    new-instance v5, Lcom/google/android/gms/internal/ads/Ob;

    invoke-direct {v5, p1, v0, v3, v4}, Lcom/google/android/gms/internal/ads/Ob;-><init>(Lcom/google/android/gms/internal/ads/zzcgl;FZZ)V

    invoke-interface {p1, v5}, Lcom/google/android/gms/internal/ads/zzcgl;->j(Lcom/google/android/gms/internal/ads/Ob;)V

    move-object v0, v5

    :cond_0
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    const-string v1, "muted"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v1, "currentTime"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const-string v2, "playbackState"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-ltz v2, :cond_1

    if-le v2, v4, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    const-string v3, "aspectRatio"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    :goto_0
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " , duration : "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " , isMuted : "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " , playbackState : "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " , aspectRatio : "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    :cond_4
    move v4, v2

    move v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Ob;->w4(FFFIZ)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    sget-object p1, LS5/k;->A:LS5/k;

    iget-object p1, p1, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    const-string p2, "VideoMetaGmsgHandler.onGmsg"

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;
    .locals 3

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Precache invalid numeric parameter \'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\': "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lcom/google/android/gms/internal/ads/r7;->n:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v2, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcgl;

    const/4 v2, 0x3

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v3, "google.afma.Notify_dt"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Precache GMSG: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    :cond_0
    const-string v2, "abort"

    sget-object v3, LS5/k;->A:LS5/k;

    iget-object v3, v3, LS5/k;->y:Lcom/google/android/gms/internal/ads/gb;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/gb;->h(Lcom/google/android/gms/internal/ads/zzcgl;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "Precache abort but no precache task running."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    const-string v2, "src"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v5, "periodicReportIntervalMs"

    invoke-static {v5, v1}, Lcom/google/android/gms/internal/ads/r7;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v5

    const-string v8, "exoPlayerRenderingIntervalMs"

    invoke-static {v8, v1}, Lcom/google/android/gms/internal/ads/r7;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    const-string v8, "exoPlayerIdleIntervalMs"

    invoke-static {v8, v1}, Lcom/google/android/gms/internal/ads/r7;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    const-string v8, "flags"

    new-instance v9, Lcom/google/android/gms/internal/ads/Va;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-direct {v9, v8}, Lcom/google/android/gms/internal/ads/Va;-><init>(Ljava/lang/String;)V

    iget-boolean v8, v9, Lcom/google/android/gms/internal/ads/Va;->k:Z

    if-eqz v2, :cond_15

    new-array v10, v7, [Ljava/lang/String;

    aput-object v2, v10, v6

    const-string v11, "demuxed"

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_3

    :try_start_0
    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10, v11}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v12

    new-array v12, v12, [Ljava/lang/String;

    move v13, v6

    :goto_0
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v13, v14, :cond_2

    invoke-virtual {v10, v13}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v12, v13
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_2
    move-object v10, v12

    goto :goto_1

    :catch_0
    const-string v10, "Malformed demuxed URL list for precache: "

    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    move-object v10, v4

    :cond_3
    :goto_1
    if-nez v10, :cond_4

    new-array v10, v7, [Ljava/lang/String;

    aput-object v2, v10, v6

    :cond_4
    if-eqz v8, :cond_7

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/gb;->n:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/fb;

    iget-object v11, v8, Lcom/google/android/gms/internal/ads/fb;->u:Lcom/google/android/gms/internal/ads/zzcgl;

    if-ne v11, v0, :cond_5

    iget-object v11, v8, Lcom/google/android/gms/internal/ads/fb;->w:Ljava/lang/String;

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_2

    :cond_6
    move-object v8, v4

    goto :goto_2

    :cond_7
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/gb;->n:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/fb;

    iget-object v11, v8, Lcom/google/android/gms/internal/ads/fb;->u:Lcom/google/android/gms/internal/ads/zzcgl;

    if-ne v11, v0, :cond_8

    :goto_2
    if-eqz v8, :cond_9

    const-string v0, "Precache task is already running."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_9
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcgl;->k()LX3/a;

    move-result-object v3

    if-nez v3, :cond_a

    const-string v0, "Precache requires a dependency provider."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_a
    const-string v3, "player"

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/r7;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_b
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v0, v5}, Lcom/google/android/gms/internal/ads/zzcgl;->w(I)V

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcgl;->k()LX3/a;

    move-result-object v5

    iget-object v5, v5, LX3/a;->u:Ljava/lang/Object;

    if-lez v3, :cond_f

    iget v3, v9, Lcom/google/android/gms/internal/ads/Va;->g:I

    sget-object v5, Lcom/google/android/gms/internal/ads/yb;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-ge v5, v3, :cond_d

    new-instance v3, Lcom/google/android/gms/internal/ads/rb;

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/nb;-><init>(Lcom/google/android/gms/internal/ads/zzcgl;)V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcgl;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Lcom/google/android/gms/internal/ads/yb;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/nb;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/zzcgl;

    invoke-direct {v6, v5, v9, v7, v4}, Lcom/google/android/gms/internal/ads/yb;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Va;Lcom/google/android/gms/internal/ads/zzcgl;Ljava/lang/Integer;)V

    const-string v4, "ExoPlayerAdapter initialized."

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/K8;->x(Ljava/lang/String;)V

    iput-object v6, v3, Lcom/google/android/gms/internal/ads/rb;->v:Lcom/google/android/gms/internal/ads/yb;

    iput-object v3, v6, Lcom/google/android/gms/internal/ads/yb;->B:Lcom/google/android/gms/internal/ads/zzcgb;

    goto :goto_4

    :cond_d
    iget v3, v9, Lcom/google/android/gms/internal/ads/Va;->b:I

    if-ge v5, v3, :cond_e

    new-instance v3, Lcom/google/android/gms/internal/ads/qb;

    invoke-direct {v3, v0, v9}, Lcom/google/android/gms/internal/ads/qb;-><init>(Lcom/google/android/gms/internal/ads/zzcgl;Lcom/google/android/gms/internal/ads/Va;)V

    goto :goto_4

    :cond_e
    new-instance v3, Lcom/google/android/gms/internal/ads/pb;

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/nb;-><init>(Lcom/google/android/gms/internal/ads/zzcgl;)V

    goto :goto_4

    :cond_f
    new-instance v3, Lcom/google/android/gms/internal/ads/ob;

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/nb;-><init>(Lcom/google/android/gms/internal/ads/zzcgl;)V

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/nb;->n:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_10

    const-string v4, "Context.getCacheDir() returned null"

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    const-string v8, "admobVideoStreams"

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v9, v3, Lcom/google/android/gms/internal/ads/ob;->v:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_3

    :cond_11
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Could not create preload cache directory at "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/ob;->v:Ljava/io/File;

    goto :goto_4

    :cond_12
    :goto_3
    invoke-virtual {v9, v7, v6}, Ljava/io/File;->setReadable(ZZ)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v9, v7, v6}, Ljava/io/File;->setExecutable(ZZ)Z

    move-result v5

    if-nez v5, :cond_14

    :cond_13
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Could not set cache file permissions at "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/ob;->v:Ljava/io/File;

    :cond_14
    :goto_4
    new-instance v4, Lcom/google/android/gms/internal/ads/fb;

    invoke-direct {v4, v0, v3, v2, v10}, Lcom/google/android/gms/internal/ads/fb;-><init>(Lcom/google/android/gms/internal/ads/zzcgl;Lcom/google/android/gms/internal/ads/nb;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/fb;->U0()Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_5

    :cond_15
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/gb;->n:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/fb;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/fb;->u:Lcom/google/android/gms/internal/ads/zzcgl;

    if-ne v5, v0, :cond_16

    move-object v4, v3

    :cond_17
    if-eqz v4, :cond_1b

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/fb;->v:Lcom/google/android/gms/internal/ads/nb;

    :goto_5
    const-string v0, "minBufferMs"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/r7;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/nb;->o(I)V

    :cond_18
    const-string v0, "maxBufferMs"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/r7;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/nb;->n(I)V

    :cond_19
    const-string v0, "bufferForPlaybackMs"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/r7;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/nb;->i(I)V

    :cond_1a
    const-string v0, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/r7;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/nb;->m(I)V

    goto :goto_6

    :cond_1b
    const-string v0, "Precache must specify a source."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    :cond_1c
    :goto_6
    return-void

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lcom/google/android/gms/internal/ads/r7;->b(Ljava/lang/Object;Ljava/util/Map;)V

    return-void

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    const-string v3, "start"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v0, v7}, Lcom/google/android/gms/internal/ads/zzcjk;->N(Z)V

    :cond_1d
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "stop"

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0, v6}, Lcom/google/android/gms/internal/ads/zzcjk;->N(Z)V

    :cond_1e
    return-void

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    const-string v3, "start"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcjk;->T()Lcom/google/android/gms/internal/ads/Gb;

    move-result-object v0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Gb;->v:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v1, v0, Lcom/google/android/gms/internal/ads/Gb;->S:I

    add-int/2addr v1, v7

    iput v1, v0, Lcom/google/android/gms/internal/ads/Gb;->S:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gb;->q()V

    goto :goto_7

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1f
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    const-string v3, "stop"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcjk;->T()Lcom/google/android/gms/internal/ads/Gb;

    move-result-object v0

    iget v1, v0, Lcom/google/android/gms/internal/ads/Gb;->S:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcom/google/android/gms/internal/ads/Gb;->S:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gb;->q()V

    goto :goto_7

    :cond_20
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v2, "cancel"

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcjk;->T()Lcom/google/android/gms/internal/ads/Gb;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Gb;->t:Lcom/google/android/gms/internal/ads/R4;

    if-eqz v1, :cond_21

    const/16 v2, 0x2715

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/R4;->b(I)V

    :cond_21
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/Gb;->R:Z

    const/16 v1, 0x2714

    iput v1, v0, Lcom/google/android/gms/internal/ads/Gb;->F:I

    const-string v1, "Page loaded delay cancel."

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Gb;->G:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Gb;->q()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Gb;->n:Lcom/google/android/gms/internal/ads/zzcka;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcka;->destroy()V

    :cond_22
    :goto_7
    return-void

    :pswitch_3
    const-string v0, "action"

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "pause"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v2}, Lcom/google/android/gms/ads/internal/zzl;->W()V

    goto :goto_8

    :cond_23
    const-string v1, "resume"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Lcom/google/android/gms/ads/internal/zzl;->j0()V

    :cond_24
    :goto_8
    return-void

    :pswitch_4
    const-string v0, "disabled"

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v0, v7

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzcjk;->r0(Z)V

    return-void

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcjk;->R()Lcom/google/android/gms/internal/ads/zzbja;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbja;->zzc()V

    :cond_25
    return-void

    :pswitch_6
    const-string v0, "string"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Received log message: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->x(Ljava/lang/String;)V

    return-void

    :pswitch_7
    const-string v0, "custom_close"

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzcjk;

    const-string v3, "1"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzcjk;->n0(Z)V

    return-void

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcjk;->c()Lcom/google/android/gms/internal/ads/zzbad;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcjk;->c()Lcom/google/android/gms/internal/ads/zzbad;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzbad;->y()V

    :cond_26
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcjk;->B()LV5/b;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, LV5/b;->n()V

    goto :goto_9

    :cond_27
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcjk;->H()LV5/b;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LV5/b;->n()V

    goto :goto_9

    :cond_28
    const-string v0, "A GMSG tried to close something that wasn\'t an overlay."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    :goto_9
    return-void

    :pswitch_9
    const-string v0, "args"

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_3
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcjk;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    :goto_a
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v6, v2, :cond_29

    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_29
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_b

    :catch_1
    move-exception v0

    const-string v1, "GMSG clear local storage keys handler"

    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v2, v2, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    return-void

    :pswitch_a
    const-string v0, "args"

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcjk;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    :cond_2a
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Integer;

    if-eqz v5, :cond_2b

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_c

    :cond_2b
    instance-of v5, v4, Ljava/lang/Long;

    if-eqz v5, :cond_2c

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_c

    :cond_2c
    instance-of v5, v4, Ljava/lang/Double;

    if-eqz v5, :cond_2d

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->floatValue()F

    move-result v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_c

    :cond_2d
    instance-of v5, v4, Ljava/lang/Float;

    if-eqz v5, :cond_2e

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_c

    :cond_2e
    instance-of v5, v4, Ljava/lang/Boolean;

    if-eqz v5, :cond_2f

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_c

    :cond_2f
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_2a

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_c

    :cond_30
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_d

    :catch_2
    move-exception v0

    const-string v1, "GMSG write local storage KV pairs handler"

    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v2, v2, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    return-void

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcjk;

    :try_start_5
    const-string v2, "enabled"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "true"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/Qo;->Y(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_31

    const-string v2, "false"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/Qo;->Y(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_32

    :cond_31
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcjk;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/so;->f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/so;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qo;->f:Lcom/google/android/gms/internal/ads/zd;

    const-string v2, "paidv2_user_option"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zd;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_e

    :catch_3
    move-exception v0

    const-string v1, "DefaultGmsgHandlers.SetPaidv2PersonalizationEnabled"

    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v2, v2, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    :goto_e
    return-void

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcjk;

    :try_start_6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcjk;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ro;->f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/ro;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/google/android/gms/internal/ads/ro;

    monitor-enter v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/qo;->d(Z)V

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcjk;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/so;->f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/so;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/so;->g()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_f

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    move-exception v0

    const-string v1, "DefaultGmsgHandlers.ResetPaid"

    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v2, v2, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_f
    return-void

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcjk;

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->q:LV5/k;

    iget-boolean v1, v0, LV5/k;->n:Z

    if-eqz v1, :cond_37

    iget-object v1, v0, LV5/k;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/ok;

    if-nez v1, :cond_33

    goto/16 :goto_11

    :cond_33
    sget-object v2, Lcom/google/android/gms/internal/ads/U5;->V9:Lcom/google/android/gms/internal/ads/R5;

    sget-object v3, LT5/q;->d:LT5/q;

    iget-object v3, v3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_34

    iget-object v2, v0, LV5/k;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_34

    iget-object v2, v0, LV5/k;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_10

    :cond_34
    iget-object v2, v0, LV5/k;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_35

    move-object/from16 v17, v4

    move-object v4, v2

    move-object/from16 v2, v17

    goto :goto_10

    :cond_35
    const-string v2, "Missing session token and/or appId"

    const-string v3, "onLMDupdate"

    invoke-virtual {v0, v2, v3}, LV5/k;->h(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v4

    :goto_10
    new-instance v8, Lcom/google/android/gms/internal/ads/xo;

    invoke-direct {v8, v4, v2}, Lcom/google/android/gms/internal/ads/xo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LV5/k;->x:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, LV5/j;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/ads/Fo;

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/Fo;->a:Lcom/google/android/gms/internal/ads/No;

    if-nez v0, :cond_36

    const-string v0, "Play Store not found."

    sget-object v1, Lcom/google/android/gms/internal/ads/Fo;->c:Lcom/google/android/gms/internal/ads/Ca;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "error: %s"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Ca;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_12

    :cond_36
    new-instance v7, Lcom/google/android/gms/tasks/a;

    invoke-direct {v7}, Lcom/google/android/gms/tasks/a;-><init>()V

    new-instance v5, Lcom/google/android/gms/internal/ads/Co;

    const/4 v11, 0x1

    move-object v10, v7

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/Co;-><init>(Lcom/google/android/gms/internal/ads/Fo;Lcom/google/android/gms/tasks/a;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzfvq;Lcom/google/android/gms/tasks/a;I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Io;

    invoke-direct {v1, v0, v7, v7, v5}, Lcom/google/android/gms/internal/ads/Io;-><init>(Lcom/google/android/gms/internal/ads/No;Lcom/google/android/gms/tasks/a;Lcom/google/android/gms/tasks/a;Lcom/google/android/gms/internal/ads/Go;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/No;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_12

    :cond_37
    :goto_11
    const-string v0, "LastMileDelivery not connected"

    invoke-static {v0}, LW5/E;->F(Ljava/lang/String;)V

    :goto_12
    return-void

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcjk;

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->q:LV5/k;

    iget-boolean v1, v0, LV5/k;->n:Z

    if-eqz v1, :cond_39

    iget-object v1, v0, LV5/k;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/ok;

    if-nez v1, :cond_38

    goto :goto_13

    :cond_38
    invoke-virtual {v0}, LV5/k;->k()Lcom/google/android/gms/internal/ads/Bo;

    move-result-object v2

    iget-object v3, v0, LV5/k;->x:Ljava/lang/Object;

    check-cast v3, LV5/j;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Fo;

    invoke-virtual {v1, v2, v3, v5}, Lcom/google/android/gms/internal/ads/Fo;->a(Lcom/google/android/gms/internal/ads/Bo;Lcom/google/android/gms/internal/ads/zzfvq;I)V

    const-string v1, "onLMDOverlayCollapse"

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v1, v2}, LV5/k;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_14

    :cond_39
    :goto_13
    const-string v0, "LastMileDelivery not connected"

    invoke-static {v0}, LW5/E;->F(Ljava/lang/String;)V

    :goto_14
    return-void

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcjk;

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->q:LV5/k;

    iget-boolean v1, v0, LV5/k;->n:Z

    if-eqz v1, :cond_3b

    iget-object v1, v0, LV5/k;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/ok;

    if-nez v1, :cond_3a

    goto :goto_15

    :cond_3a
    invoke-virtual {v0}, LV5/k;->k()Lcom/google/android/gms/internal/ads/Bo;

    move-result-object v2

    iget-object v3, v0, LV5/k;->x:Ljava/lang/Object;

    check-cast v3, LV5/j;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ok;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Fo;

    invoke-virtual {v1, v2, v3, v7}, Lcom/google/android/gms/internal/ads/Fo;->a(Lcom/google/android/gms/internal/ads/Bo;Lcom/google/android/gms/internal/ads/zzfvq;I)V

    const-string v1, "onLMDOverlayExpand"

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v1, v2}, LV5/k;->g(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_16

    :cond_3b
    :goto_15
    const-string v0, "LastMileDelivery not connected"

    invoke-static {v0}, LW5/E;->F(Ljava/lang/String;)V

    :goto_16
    return-void

    :pswitch_10
    const-string v0, "enifd"

    const-string v2, "verticalMargin"

    const-string v3, "gravityY"

    const-string v4, "gravityX"

    const-string v6, "appId"

    move-object/from16 v8, p1

    check-cast v8, Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3c

    const-string v0, "Missing App Id, cannot show LMD Overlay without it"

    invoke-static {v0}, LW5/E;->F(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_3c
    new-instance v9, Lcom/google/android/gms/internal/ads/yo;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const v10, 0x800053

    iput v10, v9, Lcom/google/android/gms/internal/ads/yo;->c:I

    iget-byte v10, v9, Lcom/google/android/gms/internal/ads/yo;->g:B

    or-int/2addr v10, v5

    int-to-byte v10, v10

    const/high16 v11, -0x40800000    # -1.0f

    iput v11, v9, Lcom/google/android/gms/internal/ads/yo;->d:F

    or-int/lit8 v10, v10, 0x4

    int-to-byte v10, v10

    or-int/lit8 v10, v10, 0x8

    int-to-byte v10, v10

    or-int/2addr v7, v10

    int-to-byte v7, v7

    iput-byte v7, v9, Lcom/google/android/gms/internal/ads/yo;->g:B

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iput-object v6, v9, Lcom/google/android/gms/internal/ads/yo;->b:Ljava/lang/String;

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzcjk;->getWidth()I

    move-result v6

    iput v6, v9, Lcom/google/android/gms/internal/ads/yo;->e:I

    iget-byte v6, v9, Lcom/google/android/gms/internal/ads/yo;->g:B

    or-int/lit8 v6, v6, 0x10

    int-to-byte v6, v6

    iput-byte v6, v9, Lcom/google/android/gms/internal/ads/yo;->g:B

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzcjk;->A()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v6

    if-eqz v6, :cond_40

    iput-object v6, v9, Lcom/google/android/gms/internal/ads/yo;->a:Landroid/os/IBinder;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    or-int/2addr v3, v4

    iput v3, v9, Lcom/google/android/gms/internal/ads/yo;->c:I

    iget-byte v3, v9, Lcom/google/android/gms/internal/ads/yo;->g:B

    or-int/2addr v3, v5

    int-to-byte v3, v3

    iput-byte v3, v9, Lcom/google/android/gms/internal/ads/yo;->g:B

    goto :goto_17

    :cond_3d
    const/16 v3, 0x51

    iput v3, v9, Lcom/google/android/gms/internal/ads/yo;->c:I

    iget-byte v3, v9, Lcom/google/android/gms/internal/ads/yo;->g:B

    or-int/2addr v3, v5

    int-to-byte v3, v3

    iput-byte v3, v9, Lcom/google/android/gms/internal/ads/yo;->g:B

    :goto_17
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    iput v2, v9, Lcom/google/android/gms/internal/ads/yo;->d:F

    iget-byte v2, v9, Lcom/google/android/gms/internal/ads/yo;->g:B

    or-int/lit8 v2, v2, 0x4

    int-to-byte v2, v2

    iput-byte v2, v9, Lcom/google/android/gms/internal/ads/yo;->g:B

    goto :goto_18

    :cond_3e
    const v2, 0x3ca3d70a    # 0.02f

    iput v2, v9, Lcom/google/android/gms/internal/ads/yo;->d:F

    iget-byte v2, v9, Lcom/google/android/gms/internal/ads/yo;->g:B

    or-int/lit8 v2, v2, 0x4

    int-to-byte v2, v2

    iput-byte v2, v9, Lcom/google/android/gms/internal/ads/yo;->g:B

    :goto_18
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/yo;->f:Ljava/lang/String;

    :cond_3f
    :try_start_b
    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->q:LV5/k;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/yo;->a()Lcom/google/android/gms/internal/ads/zo;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, LV5/k;->i(Lcom/google/android/gms/internal/ads/zzcjk;Lcom/google/android/gms/internal/ads/zo;)V
    :try_end_b
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_b} :catch_5

    goto :goto_19

    :catch_5
    move-exception v0

    const-string v1, "DefaultGmsgHandlers.ShowLMDOverlay"

    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v2, v2, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Missing parameters for LMD Overlay show request"

    invoke-static {v0}, LW5/E;->F(Ljava/lang/String;)V

    :goto_19
    return-void

    :cond_40
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null windowToken"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcjk;

    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v1, v1, LS5/k;->q:LV5/k;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcjk;->getContext()Landroid/content/Context;

    move-result-object v2

    monitor-enter v1

    :try_start_c
    iput-object v0, v1, LV5/k;->v:Ljava/lang/Object;

    invoke-virtual {v1, v2}, LV5/k;->j(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_41

    const-string v0, "Unable to bind"

    const-string v2, "on_play_store_bind"

    invoke-virtual {v1, v0, v2}, LV5/k;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    monitor-exit v1

    goto :goto_1a

    :catchall_2
    move-exception v0

    goto :goto_1b

    :cond_41
    :try_start_d
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "action"

    const-string v3, "fetch_completed"

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "on_play_store_bind"

    invoke-virtual {v1, v2, v0}, LV5/k;->g(Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    monitor-exit v1

    :goto_1a
    return-void

    :goto_1b
    :try_start_e
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    throw v0

    :pswitch_12
    const-string v0, "nativeClickMetaReady"

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcjk;->R()Lcom/google/android/gms/internal/ads/zzbja;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzbja;->n()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-interface {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzbqa;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1c

    :cond_42
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzbqa;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_1c
    return-void

    :pswitch_13
    const-string v0, "nativeAdViewSignalsReady"

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcjk;->R()Lcom/google/android/gms/internal/ads/zzbja;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzbja;->d()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-interface {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzbqa;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1d

    :cond_43
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzbqa;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_1d
    return-void

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcjk;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v2, v2, LS5/k;->c:LW5/K;

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v1, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    new-array v4, v5, [I

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v4, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v6, "xInPixels"

    invoke-virtual {v5, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget v2, v4, v7

    const-string v4, "yInPixels"

    const-string v6, "windowWidthInPixels"

    invoke-static {v2, v5, v4, v1, v6}, Lai/blurrr/video/editor/vb;->D(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "windowHeightInPixels"

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "locationReady"

    invoke-interface {v0, v1, v5}, Lcom/google/android/gms/internal/ads/zzbqa;->y(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "GET LOCATION COMPILED"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    return-void

    :pswitch_15
    const-string v0, "value"

    const-string v2, "action"

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v5, "tick"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    const-string v0, "label"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "start_label"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v5, "timestamp"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_44

    const-string v0, "No label given for CSI tick."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_44
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_45

    const-string v0, "No timestamp given for CSI tick."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_45
    :try_start_f
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v8, v1, LS5/k;->j:Lz6/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v1, v1, LS5/k;->j:Lz6/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10
    :try_end_f
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_f} :catch_6

    sub-long/2addr v5, v8

    add-long/2addr v5, v10

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-ne v7, v1, :cond_46

    const-string v2, "native:view_load"

    :cond_46
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcjk;->s()Lcom/google/android/gms/internal/ads/sf;

    move-result-object v1

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/Y5;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_47

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/a6;

    invoke-virtual {v1, v2, v5, v6, v7}, Lcom/google/android/gms/internal/ads/a6;->c(Lcom/google/android/gms/internal/ads/Y5;J[Ljava/lang/String;)V

    :cond_47
    new-instance v1, Lcom/google/android/gms/internal/ads/Y5;

    invoke-direct {v1, v5, v6, v4, v4}, Lcom/google/android/gms/internal/ads/Y5;-><init>(JLjava/lang/String;Lcom/google/android/gms/internal/ads/Y5;)V

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :catch_6
    const/4 v0, 0x5

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    goto :goto_1e

    :cond_48
    const-string v4, "experiment"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_49

    const-string v0, "No value given for CSI experiment."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    goto :goto_1e

    :cond_49
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcjk;->s()Lcom/google/android/gms/internal/ads/sf;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/a6;

    const-string v2, "e"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/a6;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :cond_4a
    const-string v4, "extra"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    const-string v2, "name"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4b

    const-string v0, "No value given for CSI extra."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    goto :goto_1e

    :cond_4b
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4c

    const-string v0, "No name given for CSI extra."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    goto :goto_1e

    :cond_4c
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcjk;->s()Lcom/google/android/gms/internal/ads/sf;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/a6;

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/a6;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    :goto_1e
    return-void

    :pswitch_16
    const-string v0, "Show native ad policy validator overlay."

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcjk;->A()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzckn;

    sget-object v2, Lcom/google/android/gms/internal/ads/u7;->a:Lcom/google/android/gms/internal/ads/r7;

    const-string v2, "u"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4e

    const-string v0, "URL missing from httpTrack GMSG."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    goto :goto_1f

    :cond_4e
    new-instance v2, LW5/v;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzckn;->getContext()Landroid/content/Context;

    move-result-object v3

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcku;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcku;->o()Lcom/google/android/gms/internal/ads/zzcei;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcei;->n:Ljava/lang/String;

    invoke-direct {v2, v3, v0, v1}, LW5/v;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LN5/a;->U0()Lcom/google/common/util/concurrent/ListenableFuture;

    :goto_1f
    return-void

    :pswitch_18
    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzckn;

    sget-object v0, Lcom/google/android/gms/internal/ads/u7;->a:Lcom/google/android/gms/internal/ads/r7;

    const-string v8, "openableIntents"

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzckn;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    const-string v0, "data"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_10
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_c

    :try_start_11
    const-string v0, "intents"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_b

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    move v11, v6

    :goto_20
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v11, v0, :cond_56

    :try_start_12
    invoke-virtual {v1, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_a

    const-string v12, "id"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "u"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "i"

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "m"

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v4, "p"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move/from16 v16, v7

    const-string v7, "c"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "intent_url"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4f

    :try_start_13
    invoke-static {v0, v6}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0
    :try_end_13
    .catch Ljava/net/URISyntaxException; {:try_start_13 .. :try_end_13} :catch_7

    goto :goto_21

    :catch_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Error parsing the url: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :cond_4f
    const/4 v0, 0x0

    :goto_21
    if-nez v0, :cond_54

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_50

    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_50
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_51

    invoke-virtual {v0, v14}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_51
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_52

    invoke-virtual {v0, v15}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :cond_52
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_53

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_53
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_54

    const-string v3, "/"

    invoke-virtual {v7, v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    if-ne v4, v5, :cond_54

    new-instance v4, Landroid/content/ComponentName;

    aget-object v7, v3, v6

    aget-object v3, v3, v16

    invoke-direct {v4, v7, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_54
    move-object v3, v0

    const/high16 v4, 0x10000

    :try_start_14
    invoke-virtual {v9, v3, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0
    :try_end_14
    .catch Ljava/lang/NullPointerException; {:try_start_14 .. :try_end_14} :catch_8

    goto :goto_22

    :catch_8
    move-exception v0

    sget-object v4, LS5/k;->A:LS5/k;

    iget-object v4, v4, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v3}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v0}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_22
    if-eqz v0, :cond_55

    move/from16 v0, v16

    goto :goto_23

    :cond_55
    move v0, v6

    :goto_23
    :try_start_15
    invoke-virtual {v10, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_9

    goto :goto_24

    :catch_9
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    goto :goto_24

    :catch_a
    move/from16 v16, v7

    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :goto_24
    add-int/lit8 v11, v11, 0x1

    move/from16 v7, v16

    const/4 v4, 0x0

    goto/16 :goto_20

    :cond_56
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbqa;

    invoke-interface {v2, v8, v10}, Lcom/google/android/gms/internal/ads/zzbqa;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_25

    :catch_b
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbqa;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v2, v8, v0}, Lcom/google/android/gms/internal/ads/zzbqa;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_25

    :catch_c
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbqa;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v2, v8, v0}, Lcom/google/android/gms/internal/ads/zzbqa;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_25
    return-void

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzckt;

    sget-object v2, Lcom/google/android/gms/internal/ads/u7;->a:Lcom/google/android/gms/internal/ads/r7;

    const-string v2, "tx"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "ty"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "td"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_16
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzckt;->C()Lcom/google/android/gms/internal/ads/B3;

    move-result-object v0

    if-eqz v0, :cond_57

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/B3;->b:Lcom/google/android/gms/internal/ads/zzave;

    invoke-interface {v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzave;->c(III)V
    :try_end_16
    .catch Ljava/lang/NumberFormatException; {:try_start_16 .. :try_end_16} :catch_d

    goto :goto_26

    :catch_d
    const-string v0, "Could not parse touch parameters from gmsg."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    :cond_57
    :goto_26
    return-void

    :pswitch_1a
    move/from16 v16, v7

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzckn;

    sget-object v2, Lcom/google/android/gms/internal/ads/u7;->a:Lcom/google/android/gms/internal/ads/r7;

    sget-object v2, Lcom/google/android/gms/internal/ads/U5;->j7:Lcom/google/android/gms/internal/ads/R5;

    sget-object v3, LT5/q;->d:LT5/q;

    iget-object v3, v3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_58

    const-string v0, "canOpenAppGmsgHandler disabled."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    goto :goto_27

    :cond_58
    const-string v2, "package_name"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_59

    const-string v0, "Package name missing in canOpenApp GMSG."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    goto :goto_27

    :cond_59
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzckn;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_5a

    move/from16 v6, v16

    :cond_5a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "/canOpenApp;"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LW5/E;->F(Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbqa;

    const-string v1, "openableApp"

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzbqa;->y(Ljava/lang/String;Ljava/util/Map;)V

    :goto_27
    return-void

    :pswitch_1b
    move/from16 v16, v7

    const-string v0, ";"

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzckn;

    sget-object v3, Lcom/google/android/gms/internal/ads/u7;->a:Lcom/google/android/gms/internal/ads/r7;

    const-string v3, "urls"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5b

    const-string v0, "URLs missing in canOpenURLs GMSG."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_5b
    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzckn;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    array-length v7, v1

    move v8, v6

    :goto_28
    if-ge v8, v7, :cond_5e

    aget-object v9, v1, v8

    invoke-virtual {v9, v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v10

    aget-object v11, v10, v6

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    array-length v12, v10

    move/from16 v13, v16

    if-le v12, v13, :cond_5c

    aget-object v10, v10, v13

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    goto :goto_29

    :cond_5c
    const-string v10, "android.intent.action.VIEW"

    :goto_29
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    new-instance v12, Landroid/content/Intent;

    invoke-direct {v12, v10, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v10, 0x10000

    invoke-virtual {v4, v12, v10}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v11

    if-eqz v11, :cond_5d

    move v11, v13

    goto :goto_2a

    :cond_5d
    move v11, v6

    :goto_2a
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v3, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "/canOpenURLs;"

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LW5/E;->F(Ljava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v16, v13

    goto :goto_28

    :cond_5e
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbqa;

    const-string v0, "openableURLs"

    invoke-interface {v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzbqa;->y(Ljava/lang/String;Ljava/util/Map;)V

    :goto_2b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

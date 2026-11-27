.class public final Lcom/google/android/gms/internal/ads/x7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbng;


# static fields
.field public static final v:Ljava/util/Map;


# instance fields
.field public final n:LS5/a;

.field public final t:Lcom/google/android/gms/internal/ads/T8;

.field public final u:Lcom/google/android/gms/internal/ads/zzbvx;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v5, "closeResizedAd"

    const-string v6, "unload"

    const-string v0, "resize"

    const-string v1, "playVideo"

    const-string v2, "storePicture"

    const-string v3, "createCalendarEvent"

    const-string v4, "setOrientationProperties"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Landroidx/collection/ArrayMap;

    invoke-direct {v3, v1}, Landroidx/collection/ArrayMap;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v5, v0, v4

    aget-object v6, v2, v4

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/x7;->v:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LS5/a;Lcom/google/android/gms/internal/ads/T8;Lcom/google/android/gms/internal/ads/zzbvx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x7;->n:LS5/a;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/x7;->t:Lcom/google/android/gms/internal/ads/T8;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/x7;->u:Lcom/google/android/gms/internal/ads/zzbvx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "a"

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v4, Lcom/google/android/gms/internal/ads/x7;->v:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v6, 0x6

    const/4 v7, 0x7

    const/4 v8, 0x1

    const/4 v9, 0x5

    if-eq v2, v9, :cond_1

    if-eq v2, v7, :cond_42

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/x7;->n:LS5/a;

    invoke-virtual {v10}, LS5/a;->b()Z

    move-result v11

    if-eqz v11, :cond_41

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v13, 0x3

    if-eq v2, v8, :cond_14

    if-eq v2, v13, :cond_9

    if-eq v2, v11, :cond_2

    if-eq v2, v9, :cond_1

    if-eq v2, v6, :cond_0

    if-eq v2, v7, :cond_42

    const-string v0, "Unknown MRAID command called."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/x7;->t:Lcom/google/android/gms/internal/ads/T8;

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/T8;->l(Z)V

    return-void

    :cond_1
    const/16 v5, 0xe

    goto/16 :goto_1b

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/R8;

    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/internal/ads/R8;-><init>(Lcom/google/android/gms/internal/ads/zzcjk;Ljava/util/Map;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/R8;->v:Landroid/app/Activity;

    if-nez v1, :cond_3

    const-string v1, "Activity context is not available."

    invoke-virtual {v0, v1}, LJ4/c;->i(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v3, v2, LS5/k;->c:LW5/K;

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.INSERT"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "vnd.android.cursor.dir/event"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "Intent can not be null"

    invoke-static {v3, v4}, Lq6/q;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v3, v10}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v1, "This feature is not available on the device."

    invoke-virtual {v0, v1}, LJ4/c;->i(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v1}, LW5/K;->h(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, v2, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/va;->a()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_5

    sget v3, Lcom/google/android/gms/ads/impl/R$string;->s5:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    const-string v3, "Create calendar event"

    :goto_0
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-eqz v2, :cond_6

    sget v3, Lcom/google/android/gms/ads/impl/R$string;->s6:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_6
    const-string v3, "Allow Ad to create a calendar event?"

    :goto_1
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-eqz v2, :cond_7

    sget v3, Lcom/google/android/gms/ads/impl/R$string;->s3:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_7
    const-string v3, "Accept"

    :goto_2
    new-instance v4, Lcom/google/android/gms/internal/ads/Q8;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lcom/google/android/gms/internal/ads/Q8;-><init>(Lcom/google/android/gms/internal/ads/R8;I)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    if-eqz v2, :cond_8

    sget v3, Lcom/google/android/gms/ads/impl/R$string;->s4:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_8
    const-string v2, "Decline"

    :goto_3
    new-instance v3, Lcom/google/android/gms/internal/ads/Q8;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lcom/google/android/gms/internal/ads/Q8;-><init>(Lcom/google/android/gms/internal/ads/R8;I)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_9
    new-instance v0, Lcom/google/android/gms/internal/ads/V8;

    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/internal/ads/V8;-><init>(Lcom/google/android/gms/internal/ads/zzcjk;Ljava/util/Map;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/V8;->v:Landroid/app/Activity;

    if-nez v2, :cond_a

    const-string v1, "Activity context is not available"

    invoke-virtual {v0, v1}, LJ4/c;->i(Ljava/lang/String;)V

    return-void

    :cond_a
    sget-object v3, LS5/k;->A:LS5/k;

    iget-object v4, v3, LS5/k;->c:LW5/K;

    sget-object v4, Lcom/google/android/gms/internal/ads/Q5;->b:Lcom/google/android/gms/internal/ads/Q5;

    invoke-static {v2, v4}, Lta/l;->n(Landroid/content/Context;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v2}, LA6/c;->a(Landroid/content/Context;)LA6/b;

    move-result-object v4

    const-string v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    iget-object v4, v4, LA6/b;->n:Landroid/content/Context;

    invoke-virtual {v4, v5}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_13

    const-string v4, "iurl"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v1, "Image url cannot be empty."

    invoke-virtual {v0, v1}, LJ4/c;->i(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {v1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_8

    :cond_c
    const-string v5, "([^\\s]+(\\.(?i)(jpg|png|gif|bmp|webp))$)"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v3, v3, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/va;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v2}, LW5/K;->h(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    if-eqz v3, :cond_d

    sget v5, Lcom/google/android/gms/ads/impl/R$string;->s1:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_d
    const-string v5, "Save image"

    :goto_4
    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-eqz v3, :cond_e

    sget v5, Lcom/google/android/gms/ads/impl/R$string;->s2:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_e
    const-string v5, "Allow Ad to store image in Picture gallery?"

    :goto_5
    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-eqz v3, :cond_f

    sget v5, Lcom/google/android/gms/ads/impl/R$string;->s3:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_f
    const-string v5, "Accept"

    :goto_6
    new-instance v6, Lcom/google/android/gms/internal/ads/aj;

    invoke-direct {v6, v0, v1, v4}, Lcom/google/android/gms/internal/ads/aj;-><init>(Lcom/google/android/gms/internal/ads/V8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    if-eqz v3, :cond_10

    sget v1, Lcom/google/android/gms/ads/impl/R$string;->s4:I

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_10
    const-string v1, "Decline"

    :goto_7
    new-instance v3, Lcom/google/android/gms/internal/ads/U8;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lcom/google/android/gms/internal/ads/U8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_11
    :goto_8
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Image type not recognized: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LJ4/c;->i(Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Invalid image url: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LJ4/c;->i(Ljava/lang/String;)V

    return-void

    :cond_13
    const-string v1, "Feature is not supported by the device."

    invoke-virtual {v0, v1}, LJ4/c;->i(Ljava/lang/String;)V

    return-void

    :cond_14
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/x7;->t:Lcom/google/android/gms/internal/ads/T8;

    const-string v3, "Cannot show popup window: "

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/T8;->C:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/T8;->E:Landroid/app/Activity;

    if-nez v0, :cond_15

    const-string v0, "Not an activity context. Cannot resize."

    invoke-virtual {v2, v0}, LJ4/c;->i(Ljava/lang/String;)V

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_1a

    :cond_15
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/T8;->D:Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcjk;->F()LB6/a;

    move-result-object v0

    if-nez v0, :cond_16

    const-string v0, "Webview is not yet available, size is not set."

    invoke-virtual {v2, v0}, LJ4/c;->i(Ljava/lang/String;)V

    monitor-exit v6

    return-void

    :cond_16
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/T8;->D:Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcjk;->F()LB6/a;

    move-result-object v0

    invoke-virtual {v0}, LB6/a;->b()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "Is interstitial. Cannot resize an interstitial."

    invoke-virtual {v2, v0}, LJ4/c;->i(Ljava/lang/String;)V

    monitor-exit v6

    return-void

    :cond_17
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/T8;->D:Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcjk;->Y()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "Cannot resize an expanded banner."

    invoke-virtual {v2, v0}, LJ4/c;->i(Ljava/lang/String;)V

    monitor-exit v6

    return-void

    :cond_18
    const-string v0, "width"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->c:LW5/K;

    const-string v0, "width"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LW5/K;->j(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Lcom/google/android/gms/internal/ads/T8;->B:I

    :cond_19
    const-string v0, "height"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->c:LW5/K;

    const-string v0, "height"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LW5/K;->j(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Lcom/google/android/gms/internal/ads/T8;->y:I

    :cond_1a
    const-string v0, "offsetX"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->c:LW5/K;

    const-string v0, "offsetX"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LW5/K;->j(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Lcom/google/android/gms/internal/ads/T8;->z:I

    :cond_1b
    const-string v0, "offsetY"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->c:LW5/K;

    const-string v0, "offsetY"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LW5/K;->j(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Lcom/google/android/gms/internal/ads/T8;->A:I

    :cond_1c
    const-string v0, "allowOffscreen"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "allowOffscreen"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/google/android/gms/internal/ads/T8;->v:Z

    :cond_1d
    const-string v0, "customClosePosition"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1e

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/T8;->u:Ljava/lang/String;

    :cond_1e
    iget v0, v2, Lcom/google/android/gms/internal/ads/T8;->B:I

    if-ltz v0, :cond_40

    iget v0, v2, Lcom/google/android/gms/internal/ads/T8;->y:I

    if-ltz v0, :cond_40

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/T8;->E:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1f

    goto/16 :goto_19

    :cond_1f
    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v1, v1, LS5/k;->c:LW5/K;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/T8;->E:Landroid/app/Activity;

    invoke-static {v1}, LW5/K;->l(Landroid/app/Activity;)[I

    move-result-object v7

    sget-object v14, LT5/o;->f:LT5/o;

    iget-object v15, v14, LT5/o;->a:Lcom/google/android/gms/internal/ads/Aa;

    aget v12, v7, v10

    invoke-virtual {v15, v12, v1}, Lcom/google/android/gms/internal/ads/Aa;->f(ILandroid/content/Context;)I

    move-result v12

    iget-object v15, v14, LT5/o;->a:Lcom/google/android/gms/internal/ads/Aa;

    aget v7, v7, v8

    invoke-virtual {v15, v7, v1}, Lcom/google/android/gms/internal/ads/Aa;->f(ILandroid/content/Context;)I

    move-result v1

    filled-new-array {v12, v1}, [I

    move-result-object v1

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/T8;->E:Landroid/app/Activity;

    invoke-static {v7}, LW5/K;->m(Landroid/app/Activity;)[I

    move-result-object v7

    aget v12, v1, v10

    aget v1, v1, v8

    iget v15, v2, Lcom/google/android/gms/internal/ads/T8;->B:I

    const/4 v5, 0x2

    const/16 v4, 0x32

    if-lt v15, v4, :cond_20

    if-le v15, v12, :cond_21

    :cond_20
    move/from16 p0, v4

    move/from16 v16, v10

    goto/16 :goto_12

    :cond_21
    move/from16 v16, v10

    iget v10, v2, Lcom/google/android/gms/internal/ads/T8;->y:I

    if-lt v10, v4, :cond_22

    if-le v10, v1, :cond_23

    :cond_22
    move/from16 p0, v4

    goto/16 :goto_11

    :cond_23
    if-ne v10, v1, :cond_25

    if-ne v15, v12, :cond_25

    const-string v1, "Cannot resize to a full-screen ad."

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    move/from16 p0, v4

    :cond_24
    :goto_9
    const/4 v12, 0x0

    goto/16 :goto_13

    :cond_25
    iget-boolean v1, v2, Lcom/google/android/gms/internal/ads/T8;->v:Z

    if-eqz v1, :cond_2e

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/T8;->u:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 p0, v4

    sparse-switch v17, :sswitch_data_0

    goto :goto_a

    :sswitch_0
    const-string v4, "top-center"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    move v1, v8

    goto :goto_b

    :sswitch_1
    const-string v4, "bottom-center"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    move v1, v11

    goto :goto_b

    :sswitch_2
    const-string v4, "bottom-right"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    move v1, v9

    goto :goto_b

    :sswitch_3
    const-string v4, "bottom-left"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    move v1, v13

    goto :goto_b

    :sswitch_4
    const-string v4, "top-left"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    move/from16 v1, v16

    goto :goto_b

    :sswitch_5
    const-string v4, "center"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    move v1, v5

    goto :goto_b

    :cond_26
    :goto_a
    const/4 v1, -0x1

    :goto_b
    if-eqz v1, :cond_2c

    if-eq v1, v8, :cond_2b

    if-eq v1, v5, :cond_2a

    if-eq v1, v13, :cond_29

    if-eq v1, v11, :cond_28

    if-eq v1, v9, :cond_27

    :try_start_1
    iget v1, v2, Lcom/google/android/gms/internal/ads/T8;->w:I

    iget v4, v2, Lcom/google/android/gms/internal/ads/T8;->z:I

    add-int/2addr v1, v4

    add-int/2addr v1, v15

    add-int/lit8 v1, v1, -0x32

    iget v4, v2, Lcom/google/android/gms/internal/ads/T8;->x:I

    :goto_c
    iget v10, v2, Lcom/google/android/gms/internal/ads/T8;->A:I

    add-int/2addr v4, v10

    goto :goto_e

    :cond_27
    iget v1, v2, Lcom/google/android/gms/internal/ads/T8;->w:I

    iget v4, v2, Lcom/google/android/gms/internal/ads/T8;->z:I

    add-int/2addr v1, v4

    add-int/2addr v1, v15

    add-int/lit8 v1, v1, -0x32

    iget v4, v2, Lcom/google/android/gms/internal/ads/T8;->x:I

    :goto_d
    iget v15, v2, Lcom/google/android/gms/internal/ads/T8;->A:I

    add-int/2addr v4, v15

    add-int/2addr v4, v10

    add-int/lit8 v4, v4, -0x32

    goto :goto_e

    :cond_28
    iget v1, v2, Lcom/google/android/gms/internal/ads/T8;->w:I

    iget v4, v2, Lcom/google/android/gms/internal/ads/T8;->z:I

    shr-int/2addr v15, v8

    add-int/2addr v1, v4

    add-int/2addr v1, v15

    add-int/lit8 v1, v1, -0x19

    iget v4, v2, Lcom/google/android/gms/internal/ads/T8;->x:I

    goto :goto_d

    :cond_29
    iget v1, v2, Lcom/google/android/gms/internal/ads/T8;->w:I

    iget v4, v2, Lcom/google/android/gms/internal/ads/T8;->z:I

    add-int/2addr v1, v4

    iget v4, v2, Lcom/google/android/gms/internal/ads/T8;->x:I

    goto :goto_d

    :cond_2a
    iget v1, v2, Lcom/google/android/gms/internal/ads/T8;->w:I

    iget v4, v2, Lcom/google/android/gms/internal/ads/T8;->z:I

    shr-int/2addr v15, v8

    add-int/2addr v1, v4

    add-int/2addr v1, v15

    add-int/lit8 v1, v1, -0x19

    iget v4, v2, Lcom/google/android/gms/internal/ads/T8;->x:I

    iget v15, v2, Lcom/google/android/gms/internal/ads/T8;->A:I

    add-int/2addr v4, v15

    shr-int/2addr v10, v8

    add-int/2addr v4, v10

    add-int/lit8 v4, v4, -0x19

    goto :goto_e

    :cond_2b
    iget v1, v2, Lcom/google/android/gms/internal/ads/T8;->w:I

    iget v4, v2, Lcom/google/android/gms/internal/ads/T8;->z:I

    shr-int/lit8 v10, v15, 0x1

    add-int/2addr v1, v4

    add-int/2addr v1, v10

    add-int/lit8 v1, v1, -0x19

    iget v4, v2, Lcom/google/android/gms/internal/ads/T8;->x:I

    goto :goto_c

    :cond_2c
    iget v1, v2, Lcom/google/android/gms/internal/ads/T8;->w:I

    iget v4, v2, Lcom/google/android/gms/internal/ads/T8;->z:I

    add-int/2addr v1, v4

    iget v4, v2, Lcom/google/android/gms/internal/ads/T8;->x:I

    goto :goto_c

    :goto_e
    if-ltz v1, :cond_24

    add-int/lit8 v1, v1, 0x32

    if-gt v1, v12, :cond_24

    aget v1, v7, v16

    if-lt v4, v1, :cond_24

    add-int/lit8 v4, v4, 0x32

    aget v1, v7, v8

    if-le v4, v1, :cond_2d

    goto/16 :goto_9

    :cond_2d
    iget v1, v2, Lcom/google/android/gms/internal/ads/T8;->w:I

    iget v4, v2, Lcom/google/android/gms/internal/ads/T8;->z:I

    add-int/2addr v1, v4

    iget v4, v2, Lcom/google/android/gms/internal/ads/T8;->x:I

    iget v7, v2, Lcom/google/android/gms/internal/ads/T8;->A:I

    add-int/2addr v4, v7

    filled-new-array {v1, v4}, [I

    move-result-object v12

    goto :goto_13

    :cond_2e
    move/from16 p0, v4

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/T8;->E:Landroid/app/Activity;

    invoke-static {v1}, LW5/K;->l(Landroid/app/Activity;)[I

    move-result-object v4

    iget-object v7, v14, LT5/o;->a:Lcom/google/android/gms/internal/ads/Aa;

    aget v10, v4, v16

    invoke-virtual {v7, v10, v1}, Lcom/google/android/gms/internal/ads/Aa;->f(ILandroid/content/Context;)I

    move-result v7

    iget-object v10, v14, LT5/o;->a:Lcom/google/android/gms/internal/ads/Aa;

    aget v4, v4, v8

    invoke-virtual {v10, v4, v1}, Lcom/google/android/gms/internal/ads/Aa;->f(ILandroid/content/Context;)I

    move-result v1

    filled-new-array {v7, v1}, [I

    move-result-object v1

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/T8;->E:Landroid/app/Activity;

    invoke-static {v4}, LW5/K;->m(Landroid/app/Activity;)[I

    move-result-object v4

    aget v1, v1, v16

    iget v7, v2, Lcom/google/android/gms/internal/ads/T8;->w:I

    iget v10, v2, Lcom/google/android/gms/internal/ads/T8;->z:I

    add-int/2addr v7, v10

    iget v10, v2, Lcom/google/android/gms/internal/ads/T8;->x:I

    iget v12, v2, Lcom/google/android/gms/internal/ads/T8;->A:I

    add-int/2addr v10, v12

    if-gez v7, :cond_2f

    move/from16 v1, v16

    goto :goto_f

    :cond_2f
    iget v12, v2, Lcom/google/android/gms/internal/ads/T8;->B:I

    add-int v15, v7, v12

    if-le v15, v1, :cond_30

    sub-int/2addr v1, v12

    goto :goto_f

    :cond_30
    move v1, v7

    :goto_f
    aget v7, v4, v16

    if-ge v10, v7, :cond_31

    move v10, v7

    goto :goto_10

    :cond_31
    iget v7, v2, Lcom/google/android/gms/internal/ads/T8;->y:I

    add-int v12, v10, v7

    aget v4, v4, v8

    if-le v12, v4, :cond_32

    sub-int v10, v4, v7

    :cond_32
    :goto_10
    filled-new-array {v1, v10}, [I

    move-result-object v12

    goto :goto_13

    :goto_11
    const-string v1, "Height is too small or too large."

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    goto/16 :goto_9

    :goto_12
    const-string v1, "Width is too small or too large."

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    goto/16 :goto_9

    :goto_13
    if-nez v12, :cond_33

    const-string v0, "Resize location out of screen or close button is not visible."

    invoke-virtual {v2, v0}, LJ4/c;->i(Ljava/lang/String;)V

    monitor-exit v6

    return-void

    :cond_33
    iget-object v1, v14, LT5/o;->a:Lcom/google/android/gms/internal/ads/Aa;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/T8;->E:Landroid/app/Activity;

    iget v4, v2, Lcom/google/android/gms/internal/ads/T8;->B:I

    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/Aa;->o(ILandroid/content/Context;)I

    move-result v1

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/T8;->E:Landroid/app/Activity;

    iget v7, v2, Lcom/google/android/gms/internal/ads/T8;->y:I

    invoke-static {v7, v4}, Lcom/google/android/gms/internal/ads/Aa;->o(ILandroid/content/Context;)I

    move-result v4

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/T8;->D:Lcom/google/android/gms/internal/ads/zzcjk;

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    if-eqz v7, :cond_3e

    instance-of v10, v7, Landroid/view/ViewGroup;

    if-eqz v10, :cond_3e

    check-cast v7, Landroid/view/ViewGroup;

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/T8;->D:Lcom/google/android/gms/internal/ads/zzcjk;

    check-cast v10, Landroid/view/View;

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/T8;->J:Landroid/widget/PopupWindow;

    if-nez v10, :cond_34

    iput-object v7, v2, Lcom/google/android/gms/internal/ads/T8;->L:Landroid/view/ViewGroup;

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/T8;->D:Lcom/google/android/gms/internal/ads/zzcjk;

    move-object v10, v7

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10, v8}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    move-object v10, v7

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v10

    check-cast v7, Landroid/view/View;

    move/from16 v14, v16

    invoke-virtual {v7, v14}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    new-instance v7, Landroid/widget/ImageView;

    iget-object v14, v2, Lcom/google/android/gms/internal/ads/T8;->E:Landroid/app/Activity;

    invoke-direct {v7, v14}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v7, v2, Lcom/google/android/gms/internal/ads/T8;->G:Landroid/widget/ImageView;

    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/T8;->D:Lcom/google/android/gms/internal/ads/zzcjk;

    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzcjk;->F()LB6/a;

    move-result-object v7

    iput-object v7, v2, Lcom/google/android/gms/internal/ads/T8;->F:LB6/a;

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/T8;->L:Landroid/view/ViewGroup;

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/T8;->G:Landroid/widget/ImageView;

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_14

    :cond_34
    invoke-virtual {v10}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_14
    new-instance v7, Landroid/widget/RelativeLayout;

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/T8;->E:Landroid/app/Activity;

    invoke-direct {v7, v10}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v7, v2, Lcom/google/android/gms/internal/ads/T8;->K:Landroid/widget/RelativeLayout;

    const/4 v14, 0x0

    invoke-virtual {v7, v14}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/T8;->K:Landroid/widget/RelativeLayout;

    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v10, v1, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/T8;->K:Landroid/widget/RelativeLayout;

    new-instance v10, Landroid/widget/PopupWindow;

    const/4 v14, 0x0

    invoke-direct {v10, v7, v1, v4, v14}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v10, v2, Lcom/google/android/gms/internal/ads/T8;->J:Landroid/widget/PopupWindow;

    invoke-virtual {v10, v14}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/T8;->J:Landroid/widget/PopupWindow;

    invoke-virtual {v7, v8}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/T8;->J:Landroid/widget/PopupWindow;

    iget-boolean v10, v2, Lcom/google/android/gms/internal/ads/T8;->v:Z

    xor-int/2addr v10, v8

    invoke-virtual {v7, v10}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/T8;->K:Landroid/widget/RelativeLayout;

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/T8;->D:Lcom/google/android/gms/internal/ads/zzcjk;

    check-cast v10, Landroid/view/View;

    const/4 v14, -0x1

    invoke-virtual {v7, v10, v14, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v7, Landroid/widget/LinearLayout;

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/T8;->E:Landroid/app/Activity;

    invoke-direct {v7, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v7, v2, Lcom/google/android/gms/internal/ads/T8;->H:Landroid/widget/LinearLayout;

    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/T8;->E:Landroid/app/Activity;

    move/from16 v15, p0

    invoke-static {v15, v10}, Lcom/google/android/gms/internal/ads/Aa;->o(ILandroid/content/Context;)I

    move-result v10

    iget-object v14, v2, Lcom/google/android/gms/internal/ads/T8;->E:Landroid/app/Activity;

    invoke-static {v15, v14}, Lcom/google/android/gms/internal/ads/Aa;->o(ILandroid/content/Context;)I

    move-result v14

    invoke-direct {v7, v10, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/T8;->u:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sparse-switch v14, :sswitch_data_1

    goto :goto_15

    :sswitch_6
    const-string v14, "top-center"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_35

    move v10, v8

    goto :goto_16

    :sswitch_7
    const-string v14, "bottom-center"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_35

    move v10, v11

    goto :goto_16

    :sswitch_8
    const-string v14, "bottom-right"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_35

    move v10, v9

    goto :goto_16

    :sswitch_9
    const-string v14, "bottom-left"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_35

    move v10, v13

    goto :goto_16

    :sswitch_a
    const-string v14, "top-left"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_35

    const/4 v10, 0x0

    goto :goto_16

    :sswitch_b
    const-string v14, "center"

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_35

    move v10, v5

    goto :goto_16

    :cond_35
    :goto_15
    const/4 v10, -0x1

    :goto_16
    const/16 v14, 0x9

    const/16 v15, 0xa

    if-eqz v10, :cond_3b

    if-eq v10, v8, :cond_3a

    if-eq v10, v5, :cond_39

    const/16 v5, 0xc

    if-eq v10, v13, :cond_38

    if-eq v10, v11, :cond_37

    const/16 v11, 0xb

    if-eq v10, v9, :cond_36

    :try_start_2
    invoke-virtual {v7, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v7, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_17

    :cond_36
    invoke-virtual {v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v7, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_17

    :cond_37
    invoke-virtual {v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v5, 0xe

    invoke-virtual {v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_17

    :cond_38
    invoke-virtual {v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v7, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_17

    :cond_39
    const/16 v5, 0xd

    invoke-virtual {v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_17

    :cond_3a
    invoke-virtual {v7, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v5, 0xe

    invoke-virtual {v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_17

    :cond_3b
    invoke-virtual {v7, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v7, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_17
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/T8;->H:Landroid/widget/LinearLayout;

    new-instance v9, Lcom/google/android/gms/internal/ads/S8;

    const/4 v10, 0x0

    invoke-direct {v9, v2, v10}, Lcom/google/android/gms/internal/ads/S8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/T8;->H:Landroid/widget/LinearLayout;

    const-string v9, "Close button"

    invoke-virtual {v5, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/T8;->K:Landroid/widget/RelativeLayout;

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/T8;->H:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/T8;->J:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/T8;->E:Landroid/app/Activity;

    const/4 v14, 0x0

    aget v9, v12, v14

    invoke-static {v9, v7}, Lcom/google/android/gms/internal/ads/Aa;->o(ILandroid/content/Context;)I

    move-result v7

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/T8;->E:Landroid/app/Activity;

    aget v10, v12, v8

    invoke-static {v10, v9}, Lcom/google/android/gms/internal/ads/Aa;->o(ILandroid/content/Context;)I

    move-result v9

    invoke-virtual {v5, v0, v14, v7, v9}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    aget v0, v12, v14

    aget v0, v12, v8

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/T8;->I:Lcom/google/android/gms/internal/ads/zzbvx;

    if-eqz v0, :cond_3c

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbvx;->d()V

    :cond_3c
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/T8;->D:Lcom/google/android/gms/internal/ads/zzcjk;

    new-instance v3, LB6/a;

    invoke-direct {v3, v8, v1, v4}, LB6/a;-><init>(III)V

    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/zzcjk;->l0(LB6/a;)V

    const/16 v16, 0x0

    aget v0, v12, v16

    aget v1, v12, v8

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/T8;->E:Landroid/app/Activity;

    invoke-static {v3}, LW5/K;->m(Landroid/app/Activity;)[I

    move-result-object v3

    aget v3, v3, v16

    sub-int/2addr v1, v3

    iget v3, v2, Lcom/google/android/gms/internal/ads/T8;->B:I

    iget v4, v2, Lcom/google/android/gms/internal/ads/T8;->y:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "x"

    invoke-virtual {v5, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "y"

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "width"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "height"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, v2, LJ4/c;->n:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzcjk;

    const-string v3, "onSizeChanged"

    invoke-interface {v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzbqa;->n(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_18

    :catch_0
    :try_start_6
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :goto_18
    const-string v0, "resized"

    invoke-virtual {v2, v0}, LJ4/c;->k(Ljava/lang/String;)V

    monitor-exit v6

    return-void

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LJ4/c;->i(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/T8;->K:Landroid/widget/RelativeLayout;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/T8;->D:Lcom/google/android/gms/internal/ads/zzcjk;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/T8;->L:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3d

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/T8;->G:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/T8;->L:Landroid/view/ViewGroup;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/T8;->D:Lcom/google/android/gms/internal/ads/zzcjk;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/T8;->D:Lcom/google/android/gms/internal/ads/zzcjk;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/T8;->F:LB6/a;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzcjk;->l0(LB6/a;)V

    :cond_3d
    monitor-exit v6

    return-void

    :cond_3e
    const-string v0, "Webview is detached, probably in the middle of a resize or expand."

    invoke-virtual {v2, v0}, LJ4/c;->i(Ljava/lang/String;)V

    monitor-exit v6

    return-void

    :cond_3f
    :goto_19
    const-string v0, "Activity context is not ready, cannot get window or decor view."

    invoke-virtual {v2, v0}, LJ4/c;->i(Ljava/lang/String;)V

    monitor-exit v6

    return-void

    :cond_40
    const-string v0, "Invalid width and height options. Cannot resize."

    invoke-virtual {v2, v0}, LJ4/c;->i(Ljava/lang/String;)V

    monitor-exit v6

    return-void

    :goto_1a
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :cond_41
    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LS5/a;->a(Ljava/lang/String;)V

    return-void

    :cond_42
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/x7;->u:Lcom/google/android/gms/internal/ads/zzbvx;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbvx;->zzc()V

    return-void

    :goto_1b
    const-string v0, "forceOrientation"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "allowOrientationChange"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    const-string v2, "allowOrientationChange"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    :cond_43
    if-nez v3, :cond_44

    const-string v0, "AdWebView is null"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    return-void

    :cond_44
    const-string v1, "portrait"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_45

    move v4, v7

    goto :goto_1c

    :cond_45
    const-string v1, "landscape"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_46

    move v4, v6

    goto :goto_1c

    :cond_46
    if-eqz v8, :cond_47

    const/4 v4, -0x1

    goto :goto_1c

    :cond_47
    move v4, v5

    :goto_1c
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzcjk;->y0(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_5
        -0x3c587281 -> :sswitch_4
        -0x27103597 -> :sswitch_3
        0x455fe3fa -> :sswitch_2
        0x4ccee637 -> :sswitch_1
        0x68a23bcd -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x514d33ab -> :sswitch_b
        -0x3c587281 -> :sswitch_a
        -0x27103597 -> :sswitch_9
        0x455fe3fa -> :sswitch_8
        0x4ccee637 -> :sswitch_7
        0x68a23bcd -> :sswitch_6
    .end sparse-switch
.end method

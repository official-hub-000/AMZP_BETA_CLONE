.class public final Lcom/facebook/V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/V$xfY;,
        Lcom/facebook/V$A;,
        Lcom/facebook/V$CU;,
        Lcom/facebook/V$h;,
        Lcom/facebook/V$XSt;
    }
.end annotation


# static fields
.field private static H:Lcom/facebook/V;

.field public static final q:Lcom/facebook/V$xfY;


# instance fields
.field private R6:Ljava/util/Date;

.field private cD:Lcom/facebook/AccessToken;

.field private final hUw:LbD/xfY;

.field private final j:Lcom/facebook/xfY;

.field private final x:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/V$xfY;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/V$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/V;->q:Lcom/facebook/V$xfY;

    return-void
.end method

.method public constructor <init>(LbD/xfY;Lcom/facebook/xfY;)V
    .locals 2

    const-string v0, "localBroadcastManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accessTokenCache"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/V;->hUw:LbD/xfY;

    iput-object p2, p0, Lcom/facebook/V;->j:Lcom/facebook/xfY;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/facebook/V;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/Date;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    iput-object p1, p0, Lcom/facebook/V;->R6:Ljava/util/Date;

    return-void
.end method

.method private final E(Lcom/facebook/AccessToken;Lcom/facebook/AccessToken;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/facebook/q;->db()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/facebook/CurrentAccessTokenExpirationBroadcastReceiver;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.facebook.sdk.ACTION_CURRENT_ACCESS_TOKEN_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.facebook.sdk.EXTRA_OLD_ACCESS_TOKEN"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "com.facebook.sdk.EXTRA_NEW_ACCESS_TOKEN"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/facebook/V;->hUw:LbD/xfY;

    invoke-virtual {p1, v0}, LbD/xfY;->x(Landroid/content/Intent;)Z

    return-void
.end method

.method private final F0()Z
    .locals 8

    invoke-virtual {p0}, Lcom/facebook/V;->ojl()Lcom/facebook/AccessToken;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/facebook/AccessToken;->T()Lcom/facebook/cY;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/cY;->j()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/facebook/V;->R6:Ljava/util/Date;

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    sub-long v4, v2, v4

    const-wide/32 v6, 0x36ee80

    cmp-long v4, v4, v6

    if-lez v4, :cond_1

    invoke-virtual {v0}, Lcom/facebook/AccessToken;->ojl()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x5265c00

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const/4 v0, 0x1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method private final FT(Lcom/facebook/AccessToken;Z)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/V;->cD:Lcom/facebook/AccessToken;

    iput-object p1, p0, Lcom/facebook/V;->cD:Lcom/facebook/AccessToken;

    iget-object v1, p0, Lcom/facebook/V;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Ljava/util/Date;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    iput-object v1, p0, Lcom/facebook/V;->R6:Ljava/util/Date;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/facebook/V;->j:Lcom/facebook/xfY;

    invoke-virtual {p2, p1}, Lcom/facebook/xfY;->H(Lcom/facebook/AccessToken;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/facebook/V;->j:Lcom/facebook/xfY;

    invoke-virtual {p2}, Lcom/facebook/xfY;->hUw()V

    invoke-static {}, Lcom/facebook/q;->db()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/facebook/internal/d;->ojl(Landroid/content/Context;)V

    :cond_1
    :goto_0
    invoke-static {v0, p1}, Lcom/facebook/internal/d;->R6(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-direct {p0, v0, p1}, Lcom/facebook/V;->E(Lcom/facebook/AccessToken;Lcom/facebook/AccessToken;)V

    invoke-direct {p0}, Lcom/facebook/V;->ah()V

    :cond_2
    return-void
.end method

.method public static final synthetic R6()Lcom/facebook/V;
    .locals 1

    sget-object v0, Lcom/facebook/V;->H:Lcom/facebook/V;

    return-object v0
.end method

.method private final ah()V
    .locals 6

    invoke-static {}, Lcom/facebook/q;->db()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/facebook/AccessToken;->ah:Lcom/facebook/AccessToken$CU;

    invoke-virtual {v1}, Lcom/facebook/AccessToken$CU;->R6()Lcom/facebook/AccessToken;

    move-result-object v2

    const-string v3, "alarm"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/AlarmManager;

    invoke-virtual {v1}, Lcom/facebook/AccessToken$CU;->H()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/facebook/AccessToken;->H()Ljava/util/Date;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Landroid/content/Intent;

    const-class v4, Lcom/facebook/CurrentAccessTokenExpirationBroadcastReceiver;

    invoke-direct {v1, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "com.facebook.sdk.ACTION_CURRENT_ACCESS_TOKEN_CHANGED"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v4, 0x0

    const/high16 v5, 0x4000000

    invoke-static {v0, v4, v1, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    :try_start_0
    invoke-virtual {v2}, Lcom/facebook/AccessToken;->H()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    const/4 v4, 0x1

    invoke-virtual {v3, v4, v1, v2, v0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic cD(Lcom/facebook/V;Lcom/facebook/AccessToken$xfY;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/V;->db(Lcom/facebook/V;Lcom/facebook/AccessToken$xfY;)V

    return-void
.end method

.method private static final cLW(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/facebook/s;)V
    .locals 6

    const-string v0, "$permissionsCallSucceeded"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$permissions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$declinedPermissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$expiredPermissions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/facebook/s;->x()Lorg/json/JSONObject;

    move-result-object p4

    if-nez p4, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v0, "data"

    invoke-virtual {p4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p4

    if-nez p4, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p4}, Lorg/json/JSONArray;->length()I

    move-result p0

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_a

    invoke-virtual {p4, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_2

    goto/16 :goto_2

    :cond_2
    const-string v2, "permission"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "status"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Lcom/facebook/internal/d;->XA(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {v1}, Lcom/facebook/internal/d;->XA(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "US"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "java.lang.String).toLowerCase(locale)thisas"

    const-string v4, "this as java.lang.String).toLowerCase(locale)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x4e0958db

    if-eq v3, v4, :cond_6

    const v4, 0x10b4f6bb

    if-eq v3, v4, :cond_5

    const v4, -0x132ed02e

    const v4, -0x132ed02e

    const v4, 0x21ddfc2e

    if-eq v3, v4, :cond_3

    goto :goto_1

    :cond_3
    const-string v3, "declined"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p2, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-string v3, "granted"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const-string v3, "expired"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unexpectedstatus:"

    const-string v3, "Unexpected status: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AccessTokenManager"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_8
    invoke-interface {p3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_a
    :goto_3
    return-void
.end method

.method private static final db(Lcom/facebook/V;Lcom/facebook/AccessToken$xfY;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/facebook/V;->w(Lcom/facebook/AccessToken$xfY;)V

    return-void
.end method

.method public static synthetic hUw(Lcom/facebook/V$h;Lcom/facebook/AccessToken;Lcom/facebook/AccessToken$xfY;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/facebook/V;Lcom/facebook/uZ5;)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/facebook/V;->l(Lcom/facebook/V$h;Lcom/facebook/AccessToken;Lcom/facebook/AccessToken$xfY;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/facebook/V;Lcom/facebook/uZ5;)V

    return-void
.end method

.method public static synthetic j(Lcom/facebook/V$h;Lcom/facebook/s;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/V;->pM1(Lcom/facebook/V$h;Lcom/facebook/s;)V

    return-void
.end method

.method private static final l(Lcom/facebook/V$h;Lcom/facebook/AccessToken;Lcom/facebook/AccessToken$xfY;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/facebook/V;Lcom/facebook/uZ5;)V
    .locals 29

    move-object/from16 v1, p2

    move-object/from16 v2, p7

    const-string v0, "$refreshResult"

    move-object/from16 v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$permissionsCallSucceeded"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$permissions"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$declinedPermissions"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$expiredPermissions"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/V$h;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lcom/facebook/V$h;->cD()I

    move-result v8

    invoke-virtual {v3}, Lcom/facebook/V$h;->j()Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3}, Lcom/facebook/V$h;->R6()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    :try_start_0
    sget-object v13, Lcom/facebook/V;->q:Lcom/facebook/V$xfY;

    invoke-virtual {v13}, Lcom/facebook/V$xfY;->R6()Lcom/facebook/V;

    move-result-object v14

    invoke-virtual {v14}, Lcom/facebook/V;->ojl()Lcom/facebook/AccessToken;

    move-result-object v14

    if-eqz v14, :cond_d

    invoke-virtual {v13}, Lcom/facebook/V$xfY;->R6()Lcom/facebook/V;

    move-result-object v14

    invoke-virtual {v14}, Lcom/facebook/V;->ojl()Lcom/facebook/AccessToken;

    move-result-object v14

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Lcom/facebook/AccessToken;->w()Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v12, 0x0

    goto/16 :goto_9

    :cond_0
    const/4 v14, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/AccessToken;->w()Ljava/lang/String;

    move-result-object v15

    if-eq v14, v15, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v14

    if-nez v14, :cond_3

    if-nez v0, :cond_3

    if-nez v8, :cond_3

    if-eqz v1, :cond_2

    new-instance v0, Lcom/facebook/FacebookException;

    const-string v3, "tokenFailed to refreshaccess"

    const-string v3, "Failed to refresh access token"

    invoke-direct {v0, v3}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/facebook/AccessToken$xfY;->hUw(Lcom/facebook/FacebookException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    iget-object v0, v2, Lcom/facebook/V;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_3
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/AccessToken;->H()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v3}, Lcom/facebook/V$h;->cD()I

    move-result v14

    const-wide/16 v15, 0x3e8

    if-eqz v14, :cond_5

    new-instance v8, Ljava/util/Date;

    invoke-virtual {v3}, Lcom/facebook/V$h;->cD()I

    move-result v3

    move-object/from16 p8, v13

    int-to-long v12, v3

    mul-long/2addr v12, v15

    invoke-direct {v8, v12, v13}, Ljava/util/Date;-><init>(J)V

    :cond_4
    move-object/from16 v25, v8

    move-wide v12, v15

    goto :goto_2

    :cond_5
    move-object/from16 p8, v13

    invoke-virtual {v3}, Lcom/facebook/V$h;->x()I

    move-result v12

    if-eqz v12, :cond_4

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    new-instance v8, Ljava/util/Date;

    invoke-virtual {v3}, Lcom/facebook/V$h;->x()I

    move-result v3

    move-wide/from16 v17, v15

    int-to-long v14, v3

    mul-long v14, v14, v17

    add-long/2addr v14, v12

    invoke-direct {v8, v14, v15}, Ljava/util/Date;-><init>(J)V

    move-object/from16 v25, v8

    move-wide/from16 v12, v17

    :goto_2
    new-instance v17, Lcom/facebook/AccessToken;

    if-nez v0, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/AccessToken;->db()Ljava/lang/String;

    move-result-object v0

    :cond_6
    move-object/from16 v18, v0

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/AccessToken;->cD()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/AccessToken;->w()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v5

    goto :goto_3

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/AccessToken;->uKP()Ljava/util/Set;

    move-result-object v0

    :goto_3
    move-object/from16 v21, v0

    check-cast v21, Ljava/util/Collection;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v6

    goto :goto_4

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/AccessToken;->R6()Ljava/util/Set;

    move-result-object v0

    :goto_4
    move-object/from16 v22, v0

    check-cast v22, Ljava/util/Collection;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/AccessToken;->q()Ljava/util/Set;

    move-result-object v0

    move-object v7, v0

    :goto_5
    move-object/from16 v23, v7

    check-cast v23, Ljava/util/Collection;

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/AccessToken;->T()Lcom/facebook/cY;

    move-result-object v24

    new-instance v26, Ljava/util/Date;

    invoke-direct/range {v26 .. v26}, Ljava/util/Date;-><init>()V

    if-eqz v9, :cond_a

    new-instance v0, Ljava/util/Date;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    mul-long/2addr v3, v12

    invoke-direct {v0, v3, v4}, Ljava/util/Date;-><init>(J)V

    :goto_6
    move-object/from16 v27, v0

    goto :goto_7

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/AccessToken;->x()Ljava/util/Date;

    move-result-object v0

    goto :goto_6

    :goto_7
    if-nez v10, :cond_b

    invoke-virtual/range {p1 .. p1}, Lcom/facebook/AccessToken;->X()Ljava/lang/String;

    move-result-object v10

    :cond_b
    move-object/from16 v28, v10

    invoke-direct/range {v17 .. v28}, Lcom/facebook/AccessToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Lcom/facebook/cY;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v12, v17

    :try_start_2
    invoke-virtual/range {p8 .. p8}, Lcom/facebook/V$xfY;->R6()Lcom/facebook/V;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/facebook/V;->IB(Lcom/facebook/AccessToken;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v2, Lcom/facebook/V;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v1, :cond_c

    invoke-interface {v1, v12}, Lcom/facebook/AccessToken$xfY;->j(Lcom/facebook/AccessToken;)V

    :cond_c
    return-void

    :catchall_1
    move-exception v0

    goto :goto_9

    :cond_d
    :goto_8
    if-eqz v1, :cond_2

    :try_start_3
    new-instance v0, Lcom/facebook/FacebookException;

    const-string v3, "refreshNo current access tokento"

    const-string v3, "No current access token to refresh"

    invoke-direct {v0, v3}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/facebook/AccessToken$xfY;->hUw(Lcom/facebook/FacebookException;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_1

    :goto_9
    iget-object v2, v2, Lcom/facebook/V;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v1, :cond_e

    if-eqz v12, :cond_e

    invoke-interface {v1, v12}, Lcom/facebook/AccessToken$xfY;->j(Lcom/facebook/AccessToken;)V

    :cond_e
    throw v0
.end method

.method private static final pM1(Lcom/facebook/V$h;Lcom/facebook/s;)V
    .locals 2

    const-string v0, "$refreshResult"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/s;->x()Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "access_token"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/V$h;->q(Ljava/lang/String;)V

    const-string v0, "expires_at"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/facebook/V$h;->X(I)V

    const-string v0, "expires_in"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/facebook/V$h;->ojl(I)V

    const-string v0, "data_access_expiration_time"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/V$h;->H(Ljava/lang/Long;)V

    const-string v0, "graph_domain"

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/facebook/V$h;->uKP(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic q(Lcom/facebook/V;)V
    .locals 0

    sput-object p0, Lcom/facebook/V;->H:Lcom/facebook/V;

    return-void
.end method

.method private final w(Lcom/facebook/AccessToken$xfY;)V
    .locals 10

    invoke-virtual {p0}, Lcom/facebook/V;->ojl()Lcom/facebook/AccessToken;

    move-result-object v2

    if-nez v2, :cond_0

    if-eqz p1, :cond_1

    new-instance v0, Lcom/facebook/FacebookException;

    const-string v1, "refreshNo current access tokento"

    const-string v1, "No current access token to refresh"

    invoke-direct {v0, v1}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/facebook/AccessToken$xfY;->hUw(Lcom/facebook/FacebookException;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/V;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    new-instance v0, Lcom/facebook/FacebookException;

    const-string v1, "progressRefresh alreadyin"

    const-string v1, "Refresh already in progress"

    invoke-direct {v0, v1}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/facebook/AccessToken$xfY;->hUw(Lcom/facebook/FacebookException;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iput-object v0, p0, Lcom/facebook/V;->R6:Ljava/util/Date;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, Lcom/facebook/V$h;

    invoke-direct {v1}, Lcom/facebook/V$h;-><init>()V

    new-instance v9, Lcom/facebook/uZ5;

    sget-object v0, Lcom/facebook/V;->q:Lcom/facebook/V$xfY;

    new-instance v3, Lcom/facebook/CU;

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/facebook/CU;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0, v2, v3}, Lcom/facebook/V$xfY;->j(Lcom/facebook/V$xfY;Lcom/facebook/AccessToken;Lcom/facebook/GraphRequest$A;)Lcom/facebook/GraphRequest;

    move-result-object v3

    new-instance v8, Lcom/facebook/h;

    invoke-direct {v8, v1}, Lcom/facebook/h;-><init>(Lcom/facebook/V$h;)V

    invoke-static {v0, v2, v8}, Lcom/facebook/V$xfY;->hUw(Lcom/facebook/V$xfY;Lcom/facebook/AccessToken;Lcom/facebook/GraphRequest$A;)Lcom/facebook/GraphRequest;

    move-result-object v0

    filled-new-array {v3, v0}, [Lcom/facebook/GraphRequest;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/facebook/uZ5;-><init>([Lcom/facebook/GraphRequest;)V

    new-instance v0, Lcom/facebook/XSt;

    move-object v8, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v8}, Lcom/facebook/XSt;-><init>(Lcom/facebook/V$h;Lcom/facebook/AccessToken;Lcom/facebook/AccessToken$xfY;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/facebook/V;)V

    invoke-virtual {v9, v0}, Lcom/facebook/uZ5;->cD(Lcom/facebook/uZ5$xfY;)V

    invoke-virtual {v9}, Lcom/facebook/uZ5;->X()Lcom/facebook/soy;

    return-void
.end method

.method public static synthetic x(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/facebook/s;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/facebook/V;->cLW(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/facebook/s;)V

    return-void
.end method


# virtual methods
.method public final H()V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/V;->ojl()Lcom/facebook/AccessToken;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/V;->ojl()Lcom/facebook/AccessToken;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/facebook/V;->E(Lcom/facebook/AccessToken;Lcom/facebook/AccessToken;)V

    return-void
.end method

.method public final IB(Lcom/facebook/AccessToken;)V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/facebook/V;->FT(Lcom/facebook/AccessToken;Z)V

    return-void
.end method

.method public final T(Lcom/facebook/AccessToken$xfY;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/facebook/V;->w(Lcom/facebook/AccessToken$xfY;)V

    return-void

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/facebook/A;

    invoke-direct {v1, p0, p1}, Lcom/facebook/A;-><init>(Lcom/facebook/V;Lcom/facebook/AccessToken$xfY;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final X()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/V;->F0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/facebook/V;->T(Lcom/facebook/AccessToken$xfY;)V

    return-void
.end method

.method public final ojl()Lcom/facebook/AccessToken;
    .locals 1

    iget-object v0, p0, Lcom/facebook/V;->cD:Lcom/facebook/AccessToken;

    return-object v0
.end method

.method public final uKP()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/V;->j:Lcom/facebook/xfY;

    invoke-virtual {v0}, Lcom/facebook/xfY;->q()Lcom/facebook/AccessToken;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/facebook/V;->FT(Lcom/facebook/AccessToken;Z)V

    const/4 v0, 0x1

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

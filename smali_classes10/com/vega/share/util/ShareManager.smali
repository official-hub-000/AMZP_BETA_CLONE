.class public final Lcom/vega/share/util/ShareManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/shareapi/IShareManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/share/util/ShareManager$Companion;,
        Lcom/vega/share/util/ShareManager$WhenMappings;
    }
.end annotation


# instance fields
.field public final b:Landroid/app/Activity;

.field public final c:Lcom/vega/shareapi/IShareManager$ShareCallback;

.field public final d:J

.field public final e:J

.field public final f:Landroid/net/ConnectivityManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/share/util/ShareManager$Companion;

    invoke-direct {v0}, Lcom/vega/share/util/ShareManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/vega/shareapi/IShareManager$ShareCallback;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/share/util/ShareManager;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/share/util/ShareManager;->c:Lcom/vega/shareapi/IShareManager$ShareCallback;

    const-wide/32 v0, 0x2dc6c0

    iput-wide v0, p0, Lcom/vega/share/util/ShareManager;->d:J

    const-wide v0, 0xd693a400L

    iput-wide v0, p0, Lcom/vega/share/util/ShareManager;->e:J

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lcom/vega/share/util/ShareManager;->f:Landroid/net/ConnectivityManager;

    return-void
.end method

.method public static i(Lcom/vega/share/util/ShareManager;Lcom/vega/shareapi/ShareType;Lcom/vega/shareapi/ShareFileType;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/os/Bundle;ZLcom/vega/shareapi/third/ShareMaterial;Ljava/lang/String;I)Z
    .locals 17

    move/from16 v1, p14

    move-object/from16 v9, p13

    move-object/from16 v3, p12

    move/from16 v10, p11

    move-object/from16 v4, p10

    move-object/from16 v16, p9

    move-object/from16 v8, p8

    move-object/from16 v14, p7

    move-object/from16 v5, p6

    move-object/from16 v7, p4

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    const/16 p5, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    const/4 v14, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    const/16 v16, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_9

    const/4 v9, 0x0

    :cond_9
    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/privacy/looki/LookiShareManager;->a:Lcom/vega/core/privacy/looki/LookiShareManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p3

    invoke-static {v13}, Lcom/vega/core/privacy/looki/LookiShareManager;->c(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/share/util/ShareManager;->b:Landroid/app/Activity;

    const-string v15, ""

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/share/util/ShareManager;->f:Landroid/net/ConnectivityManager;

    move-object/from16 v11, p1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    if-nez v2, :cond_d

    :cond_a
    sget-object v1, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v1

    :goto_0
    if-nez v1, :cond_f

    const v1, 0x7f122c0a

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v1, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v2, Lcom/lemon/account/VeryImportantConfig;->O:Z

    iget-object v10, v0, Lcom/vega/share/util/ShareManager;->c:Lcom/vega/shareapi/IShareManager$ShareCallback;

    if-eqz v10, :cond_b

    sget-object v0, Lcom/vega/shareapi/ShareFailReasonEnum;->d:Lcom/vega/shareapi/ShareFailReasonEnum;

    iget-object v13, v0, Lcom/vega/shareapi/ShareFailReasonEnum;->a:Lcom/vega/shareapi/ShareFailReason;

    const/4 v14, 0x0

    const/16 v15, 0x8

    move v12, v2

    invoke-static/range {v10 .. v15}, Lcom/vega/shareapi/IShareManager$ShareCallback$DefaultImpls;->b(Lcom/vega/shareapi/IShareManager$ShareCallback;Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;I)V

    :cond_b
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedback/IFeedbackOtherInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedback/IFeedbackOtherInfo;

    const-string v0, "last_share_result"

    invoke-interface {v1, v0}, Lcom/vega/feedback/IFeedbackOtherInfo;->get(Ljava/lang/String;)Lcom/vega/feedback/FeedbackOtherInfo;

    move-result-object v2

    const-string v1, "share_type"

    invoke-virtual {v11}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedback/FeedbackOtherInfo;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/feedback/FeedbackOtherInfo;

    const-string v0, "network_error"

    invoke-virtual {v2, v0}, Lcom/vega/feedback/FeedbackOtherInfo;->withResult(Ljava/lang/String;)Lcom/vega/feedback/FeedbackOtherInfo;

    :cond_c
    :goto_1
    const/4 v0, 0x0

    :goto_2
    return v0

    :cond_d
    iget-object v1, v0, Lcom/vega/share/util/ShareManager;->f:Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v2

    if-nez v2, :cond_e

    sget-object v1, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v1

    goto :goto_0

    :cond_e
    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    :goto_3
    iget-object v6, v0, Lcom/vega/share/util/ShareManager;->b:Landroid/app/Activity;

    new-instance v2, Lcom/vega/share/ShareListenerWrapper;

    iget-object v1, v0, Lcom/vega/share/util/ShareManager;->c:Lcom/vega/shareapi/IShareManager$ShareCallback;

    invoke-direct {v2, v1, v11}, Lcom/vega/share/ShareListenerWrapper;-><init>(Lcom/vega/shareapi/IShareManager$ShareCallback;Lcom/vega/shareapi/ShareType;)V

    invoke-static {v11, v6, v2, v9}, Lcom/vega/share/ShareFactory;->a(Lcom/vega/shareapi/ShareType;Landroid/app/Activity;Lcom/vega/shareapi/IShareListener;Ljava/lang/String;)Lcom/vega/share/AShare;

    move-result-object v12

    invoke-interface {v12}, Lcom/vega/shareapi/IShare;->h()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v0, Lcom/vega/share/util/ShareManager;->b:Landroid/app/Activity;

    invoke-virtual {v12, v1, v11, v10, v4}, Lcom/vega/share/AShare;->c(Landroid/app/Activity;Lcom/vega/shareapi/ShareType;ZLandroid/os/Bundle;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v10, v0, Lcom/vega/share/util/ShareManager;->c:Lcom/vega/shareapi/IShareManager$ShareCallback;

    if-eqz v10, :cond_c

    sget-object v0, Lcom/vega/shareapi/ShareFailReasonEnum;->e:Lcom/vega/shareapi/ShareFailReasonEnum;

    iget-object v13, v0, Lcom/vega/shareapi/ShareFailReasonEnum;->a:Lcom/vega/shareapi/ShareFailReason;

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x8

    invoke-static/range {v10 .. v15}, Lcom/vega/shareapi/IShareManager$ShareCallback$DefaultImpls;->b(Lcom/vega/shareapi/IShareManager$ShareCallback;Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;I)V

    goto :goto_1

    :cond_10
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_3

    :cond_11
    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_3

    :cond_12
    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_3

    :cond_13
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v2, 0x1

    if-eq v1, v2, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    :cond_14
    :goto_4
    const/4 v0, 0x1

    goto :goto_2

    :cond_15
    invoke-virtual {v12, v13}, Lcom/vega/share/AShare;->g(Ljava/lang/String;)V

    goto :goto_4

    :cond_16
    if-nez v14, :cond_17

    move-object v14, v15

    :cond_17
    if-nez v8, :cond_18

    :goto_5
    move-object/from16 p0, v3

    invoke-virtual/range {v12 .. v17}, Lcom/vega/share/AShare;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/vega/shareapi/third/ShareMaterial;)V

    goto :goto_4

    :cond_18
    move-object v15, v8

    goto :goto_5

    :cond_19
    if-eqz p5, :cond_1b

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-wide v1, v0, Lcom/vega/share/util/ShareManager;->d:J

    cmp-long v6, v7, v1

    if-gez v6, :cond_1a

    sget-object v1, Lcom/vega/share/TipsHelper;->a:Lcom/vega/share/TipsHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f123439

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v10, v0, Lcom/vega/share/util/ShareManager;->c:Lcom/vega/shareapi/IShareManager$ShareCallback;

    if-eqz v10, :cond_c

    sget-object v0, Lcom/vega/shareapi/ShareFailReasonEnum;->f:Lcom/vega/shareapi/ShareFailReasonEnum;

    iget-object v13, v0, Lcom/vega/shareapi/ShareFailReasonEnum;->a:Lcom/vega/shareapi/ShareFailReason;

    const/4 v14, 0x0

    const/16 v15, 0x8

    invoke-static/range {v10 .. v15}, Lcom/vega/shareapi/IShareManager$ShareCallback$DefaultImpls;->b(Lcom/vega/shareapi/IShareManager$ShareCallback;Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_1a
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-wide v1, v0, Lcom/vega/share/util/ShareManager;->e:J

    cmp-long v6, v7, v1

    if-lez v6, :cond_1b

    const v1, 0x7f123436

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v10, v0, Lcom/vega/share/util/ShareManager;->c:Lcom/vega/shareapi/IShareManager$ShareCallback;

    if-eqz v10, :cond_c

    sget-object v0, Lcom/vega/shareapi/ShareFailReasonEnum;->g:Lcom/vega/shareapi/ShareFailReasonEnum;

    iget-object v13, v0, Lcom/vega/shareapi/ShareFailReasonEnum;->a:Lcom/vega/shareapi/ShareFailReason;

    const/4 v14, 0x0

    const/16 v15, 0x8

    invoke-static/range {v10 .. v15}, Lcom/vega/shareapi/IShareManager$ShareCallback$DefaultImpls;->b(Lcom/vega/shareapi/IShareManager$ShareCallback;Lcom/vega/shareapi/ShareType;ZLcom/vega/shareapi/ShareFailReason;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_1b
    invoke-virtual {v12, v13, v5, v3, v4}, Lcom/vega/share/AShare;->e(Ljava/lang/String;Ljava/util/List;Lcom/vega/shareapi/third/ShareMaterial;Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    if-ne v11, v0, :cond_1c

    sget-object v0, Lcom/vega/shareapi/IShareManager;->a:Lcom/vega/shareapi/IShareManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/shareapi/IShareManager$Companion;->b:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/shareapi/IShareManager$Companion;->c:Z

    goto :goto_4

    :cond_1c
    const/4 v2, 0x1

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/shareapi/ShareType;->c:Lcom/vega/shareapi/ShareType;

    if-ne v11, v0, :cond_14

    sget-object v0, Lcom/vega/shareapi/IShareManager;->a:Lcom/vega/shareapi/IShareManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v2, Lcom/vega/shareapi/IShareManager$Companion;->c:Z

    sput-boolean v1, Lcom/vega/shareapi/IShareManager$Companion;->b:Z

    goto/16 :goto_4

    :cond_1d
    if-nez v4, :cond_1e

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    :cond_1e
    invoke-static {v14}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "android.intent.extra.TITLE"

    invoke-virtual {v4, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "android.intent.extra.SUBJECT"

    invoke-virtual {v4, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    if-eqz v3, :cond_21

    iget-object v0, v3, Lcom/vega/shareapi/third/ShareMaterial;->c:Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    const-string v1, "android.intent.extra.TEXT"

    invoke-static {v3}, Lcom/vega/shareapi/third/ShareMaterialKt;->b(Lcom/vega/shareapi/third/ShareMaterial;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_22

    invoke-virtual {v12, v7, v5, v4}, Lcom/vega/share/AShare;->f(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;)V

    goto/16 :goto_4

    :cond_22
    invoke-virtual {v12, v4, v13, v5}, Lcom/vega/share/AShare;->d(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_4

    :cond_23
    sget-object v1, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v1

    goto/16 :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;JLjava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/ShareType;ZLandroid/os/Bundle;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/shareapi/ShareType;",
            "Z",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p8

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p9

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p10

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p12

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string v0, "share_id"

    move-object/from16 v5, p4

    invoke-virtual {v10, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sync_xigua"

    move/from16 v5, p6

    invoke-virtual {v10, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "uid"

    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sec_uid"

    invoke-virtual {v10, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "task_id"

    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "template_id"

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "id_post_stimulus"

    move/from16 v1, p13

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    move-object/from16 v0, p14

    if-eqz v0, :cond_0

    invoke-virtual {v10, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0x40

    move-object v5, p0

    move/from16 v11, p7

    invoke-static/range {v5 .. v13}, Lcom/vega/shareapi/IShareManager$DefaultImpls;->d(Lcom/vega/shareapi/IShareManager;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Landroid/os/Bundle;ZLcom/vega/shareapi/third/ShareMaterial;I)V

    return-void
.end method

.method public final c(Lcom/vega/shareapi/ShareType;)Z
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/share/util/ShareManager;->b:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v2}, Lcom/vega/share/ShareFactory;->a(Lcom/vega/shareapi/ShareType;Landroid/app/Activity;Lcom/vega/shareapi/IShareListener;Ljava/lang/String;)Lcom/vega/share/AShare;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/shareapi/IShare;->h()Z

    move-result v0

    return v0
.end method

.method public final d(Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Landroid/os/Bundle;ZLcom/vega/shareapi/third/ShareMaterial;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/shareapi/ShareType;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/Bundle;",
            "Z",
            "Lcom/vega/shareapi/third/ShareMaterial;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/shareapi/ShareFileType;->b:Lcom/vega/shareapi/ShareFileType;

    const/4 v4, 0x0

    move-object/from16 v12, p7

    if-eqz v12, :cond_0

    iget-object v0, v12, Lcom/vega/shareapi/third/ShareMaterial;->b:Lcom/vega/shareapi/third/ShareContent;

    if-eqz v0, :cond_0

    iget-object v13, v0, Lcom/vega/shareapi/third/ShareContent;->b:Ljava/lang/String;

    :goto_0
    const/16 v14, 0x8

    move-object v0, p0

    move-object/from16 v5, p3

    move-object/from16 v10, p5

    move/from16 v11, p6

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v0 .. v14}, Lcom/vega/share/util/ShareManager;->i(Lcom/vega/share/util/ShareManager;Lcom/vega/shareapi/ShareType;Lcom/vega/shareapi/ShareFileType;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/os/Bundle;ZLcom/vega/shareapi/third/ShareMaterial;Ljava/lang/String;I)Z

    return-void

    :cond_0
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public final e(Lcom/vega/infrastructure/base/BaseActivity;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/share/util/ShareManager;->f:Landroid/net/ConnectivityManager;

    const-string v2, "Unknown"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/vega/share/util/ShareManager;->f:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "Wi-Fi"

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "Mobile Data"

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v2, "Ethernet"

    goto :goto_0

    :cond_5
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "VPN"

    goto :goto_0
.end method

.method public final f(Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/vega/shareapi/third/ShareMaterial;)Z
    .locals 15

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/shareapi/ShareFileType;->c:Lcom/vega/shareapi/ShareFileType;

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object/from16 v12, p6

    if-eqz v12, :cond_0

    iget-object v0, v12, Lcom/vega/shareapi/third/ShareMaterial;->b:Lcom/vega/shareapi/third/ShareContent;

    if-eqz v0, :cond_0

    iget-object v13, v0, Lcom/vega/shareapi/third/ShareContent;->b:Ljava/lang/String;

    :goto_0
    const/16 v14, 0x638

    move-object v0, p0

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object v5, v4

    move-object v6, v4

    move-object v10, v4

    invoke-static/range {v0 .. v14}, Lcom/vega/share/util/ShareManager;->i(Lcom/vega/share/util/ShareManager;Lcom/vega/shareapi/ShareType;Lcom/vega/shareapi/ShareFileType;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/os/Bundle;ZLcom/vega/shareapi/third/ShareMaterial;Ljava/lang/String;I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public final g(Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/shareapi/third/ShareMaterial;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/shareapi/ShareType;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lcom/vega/shareapi/third/ShareMaterial;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/shareapi/ShareFileType;->a:Lcom/vega/shareapi/ShareFileType;

    const/4 v5, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v15, 0x1008

    move-object/from16 v1, p0

    move/from16 v12, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v11, p7

    move-object/from16 v13, p8

    move-object v10, v5

    move-object v14, v5

    invoke-static/range {v1 .. v15}, Lcom/vega/share/util/ShareManager;->i(Lcom/vega/share/util/ShareManager;Lcom/vega/shareapi/ShareType;Lcom/vega/shareapi/ShareFileType;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/os/Bundle;ZLcom/vega/shareapi/third/ShareMaterial;Ljava/lang/String;I)Z

    return-void
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/vega/share/util/ShareManager;->b:Landroid/app/Activity;

    return-object v0
.end method

.method public final h(Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 16

    sget-object v2, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/shareapi/ShareFileType;->a:Lcom/vega/shareapi/ShareFileType;

    const-string v4, ""

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v15, 0x1800

    move-object/from16 v1, p0

    move/from16 v12, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v11, p6

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v1 .. v15}, Lcom/vega/share/util/ShareManager;->i(Lcom/vega/share/util/ShareManager;Lcom/vega/shareapi/ShareType;Lcom/vega/shareapi/ShareFileType;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/os/Bundle;ZLcom/vega/shareapi/third/ShareMaterial;Ljava/lang/String;I)Z

    return-void
.end method

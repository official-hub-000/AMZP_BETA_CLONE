.class public final Lcom/lemon/account/settings/LoginConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/account/settings/LoginConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/account/settings/LoginConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/account/settings/LoginConfig$Companion;


# instance fields
.field public final accountFeedback:Lcom/lemon/account/settings/AccountFeedbackConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "account_feedback"
    .end annotation
.end field

.field public final appealSupportDsr:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appeal_support_dsr"
    .end annotation
.end field

.field public final atmosphereGroup:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "atmosphere_group"
    .end annotation
.end field

.field public final atmosphereScenes:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "atmosphere_scene"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final emailBindConfig:Lcom/lemon/account/settings/EmailBindConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "abtest_cc_email_bind"
    .end annotation
.end field

.field public final googleConfig:Lcom/lemon/account/settings/GoogleConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "google_config"
    .end annotation
.end field

.field public final hasLoginTips:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_scene_tips"
    .end annotation
.end field

.field public final loginList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "login_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/account/settings/LoginEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final materialCollectAbGroup:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_collect_ab_group"
    .end annotation
.end field

.field public final sceneTipsMap:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene_tips_map"
    .end annotation
.end field

.field public final tikTokConfig:Lcom/lemon/account/settings/TikTokConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tiktok_config"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/account/settings/LoginConfig$Companion;

    invoke-direct {v0}, Lcom/lemon/account/settings/LoginConfig$Companion;-><init>()V

    sput-object v0, Lcom/lemon/account/settings/LoginConfig;->a:Lcom/lemon/account/settings/LoginConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v12, 0x7ff

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v9, v2

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/lemon/account/settings/LoginConfig;-><init>(Ljava/util/List;ZLjava/lang/String;Lcom/lemon/account/settings/GoogleConfig;Ljava/lang/String;Lcom/lemon/account/settings/EmailBindConfig;Lcom/lemon/account/settings/AccountFeedbackConfig;Ljava/lang/String;ZLjava/util/List;Lcom/lemon/account/settings/TikTokConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLjava/lang/String;Lcom/lemon/account/settings/GoogleConfig;Ljava/lang/String;Lcom/lemon/account/settings/EmailBindConfig;Lcom/lemon/account/settings/AccountFeedbackConfig;Ljava/lang/String;ZLjava/util/List;Lcom/lemon/account/settings/TikTokConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/account/settings/LoginEntity;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/lemon/account/settings/GoogleConfig;",
            "Ljava/lang/String;",
            "Lcom/lemon/account/settings/EmailBindConfig;",
            "Lcom/lemon/account/settings/AccountFeedbackConfig;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/account/settings/TikTokConfig;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/account/settings/LoginConfig;->loginList:Ljava/util/List;

    iput-boolean p2, p0, Lcom/lemon/account/settings/LoginConfig;->hasLoginTips:Z

    iput-object p3, p0, Lcom/lemon/account/settings/LoginConfig;->sceneTipsMap:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/account/settings/LoginConfig;->googleConfig:Lcom/lemon/account/settings/GoogleConfig;

    iput-object p5, p0, Lcom/lemon/account/settings/LoginConfig;->materialCollectAbGroup:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/account/settings/LoginConfig;->emailBindConfig:Lcom/lemon/account/settings/EmailBindConfig;

    iput-object p7, p0, Lcom/lemon/account/settings/LoginConfig;->accountFeedback:Lcom/lemon/account/settings/AccountFeedbackConfig;

    iput-object p8, p0, Lcom/lemon/account/settings/LoginConfig;->atmosphereGroup:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/lemon/account/settings/LoginConfig;->appealSupportDsr:Z

    iput-object p10, p0, Lcom/lemon/account/settings/LoginConfig;->atmosphereScenes:Ljava/util/List;

    iput-object p11, p0, Lcom/lemon/account/settings/LoginConfig;->tikTokConfig:Lcom/lemon/account/settings/TikTokConfig;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLjava/lang/String;Lcom/lemon/account/settings/GoogleConfig;Ljava/lang/String;Lcom/lemon/account/settings/EmailBindConfig;Lcom/lemon/account/settings/AccountFeedbackConfig;Ljava/lang/String;ZLjava/util/List;Lcom/lemon/account/settings/TikTokConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move/from16 v0, p12

    move-object/from16 v15, p11

    move-object/from16 v14, p10

    move/from16 v13, p9

    move-object/from16 v12, p8

    move-object/from16 v11, p7

    move-object/from16 v10, p6

    move-object/from16 v9, p5

    move-object/from16 v8, p4

    move-object/from16 v7, p3

    move/from16 v6, p2

    move-object/from16 v5, p1

    and-int/lit8 v1, v0, 0x1

    const/4 v3, 0x3

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/lemon/account/settings/LoginConfig;->a:Lcom/lemon/account/settings/LoginConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v3, [Lcom/lemon/account/settings/LoginEntity;

    new-instance v16, Lcom/lemon/account/settings/LoginEntity;

    const-string v17, "tiktok"

    sget-object v4, Lcom/lemon/account/settings/LoginEntity;->a:Lcom/lemon/account/settings/LoginEntity$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "tiktok"

    invoke-static {v4}, Lcom/lemon/account/settings/LoginEntity$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v19, "black"

    const/16 v20, 0x0

    const/16 v23, 0x38

    move-object/from16 v21, v20

    move/from16 v22, v2

    move-object/from16 v24, v20

    invoke-direct/range {v16 .. v24}, Lcom/lemon/account/settings/LoginEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v16, v1, v2

    new-instance v16, Lcom/lemon/account/settings/LoginEntity;

    const-string v17, "facebook"

    const-string v4, "facebook"

    invoke-static {v4}, Lcom/lemon/account/settings/LoginEntity$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v19, "white"

    move-object/from16 v21, v20

    move/from16 v22, v2

    move-object/from16 v24, v20

    invoke-direct/range {v16 .. v24}, Lcom/lemon/account/settings/LoginEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x1

    aput-object v16, v1, v4

    new-instance v16, Lcom/lemon/account/settings/LoginEntity;

    const-string v17, "email"

    const-string v4, "email"

    invoke-static {v4}, Lcom/lemon/account/settings/LoginEntity$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v19, "white"

    move-object/from16 v21, v20

    move/from16 v22, v2

    move-object/from16 v24, v20

    invoke-direct/range {v16 .. v24}, Lcom/lemon/account/settings/LoginEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x2

    aput-object v16, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v6, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const-string v7, ""

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    new-instance v8, Lcom/lemon/account/settings/GoogleConfig;

    const/16 v20, 0x7

    const/16 v21, 0x0

    move-object/from16 v16, v8

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    invoke-direct/range {v16 .. v21}, Lcom/lemon/account/settings/GoogleConfig;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const-string v9, "v1"

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    new-instance v10, Lcom/lemon/account/settings/EmailBindConfig;

    const/16 v19, 0x0

    const/16 v20, 0x7

    move-object/from16 v16, v10

    move/from16 v17, v2

    move/from16 v18, v2

    move-object/from16 v21, v19

    invoke-direct/range {v16 .. v21}, Lcom/lemon/account/settings/EmailBindConfig;-><init>(ZZLcom/lemon/account/settings/EmailBindGuideConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    and-int/lit8 v4, v0, 0x40

    const/4 v1, 0x0

    if-eqz v4, :cond_6

    new-instance v11, Lcom/lemon/account/settings/AccountFeedbackConfig;

    invoke-direct {v11, v1, v2, v3, v1}, Lcom/lemon/account/settings/AccountFeedbackConfig;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    and-int/lit16 v4, v0, 0x80

    if-eqz v4, :cond_7

    const-string v12, "v0"

    :cond_7
    and-int/lit16 v4, v0, 0x100

    if-eqz v4, :cond_8

    const/4 v13, 0x0

    :cond_8
    and-int/lit16 v4, v0, 0x200

    if-eqz v4, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    :cond_9
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    new-instance v15, Lcom/lemon/account/settings/TikTokConfig;

    invoke-direct {v15, v1, v2, v3, v1}, Lcom/lemon/account/settings/TikTokConfig;-><init>(Ljava/util/Set;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_a
    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v15}, Lcom/lemon/account/settings/LoginConfig;-><init>(Ljava/util/List;ZLjava/lang/String;Lcom/lemon/account/settings/GoogleConfig;Ljava/lang/String;Lcom/lemon/account/settings/EmailBindConfig;Lcom/lemon/account/settings/AccountFeedbackConfig;Ljava/lang/String;ZLjava/util/List;Lcom/lemon/account/settings/TikTokConfig;)V

    return-void
.end method

.method public static a()Lcom/lemon/account/settings/LoginConfig;
    .locals 14

    new-instance v0, Lcom/lemon/account/settings/LoginConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v12, 0x7ff

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v9, v2

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/lemon/account/settings/LoginConfig;-><init>(Ljava/util/List;ZLjava/lang/String;Lcom/lemon/account/settings/GoogleConfig;Ljava/lang/String;Lcom/lemon/account/settings/EmailBindConfig;Lcom/lemon/account/settings/AccountFeedbackConfig;Ljava/lang/String;ZLjava/util/List;Lcom/lemon/account/settings/TikTokConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 3

    iget-object v0, p0, Lcom/lemon/account/settings/LoginConfig;->atmosphereGroup:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/lemon/account/settings/LoginConfig;->atmosphereGroup:Ljava/lang/String;

    const-string v0, "v0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/lemon/account/settings/LoginConfig;->atmosphereGroup:Ljava/lang/String;

    const-string v0, "v1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/lemon/account/settings/LoginConfig;->atmosphereGroup:Ljava/lang/String;

    const-string v0, "v3"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final c()Z
    .locals 2

    iget-object v1, p0, Lcom/lemon/account/settings/LoginConfig;->atmosphereGroup:Ljava/lang/String;

    const-string v0, "v0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lemon/account/settings/LoginConfig;->atmosphereGroup:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/account/settings/LoginConfig;->a()Lcom/lemon/account/settings/LoginConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/lemon/account/settings/AccountFeedbackConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/settings/LoginConfig;->accountFeedback:Lcom/lemon/account/settings/AccountFeedbackConfig;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/account/settings/LoginConfig;->appealSupportDsr:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/account/settings/LoginConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/account/settings/LoginConfig;

    iget-object v1, p0, Lcom/lemon/account/settings/LoginConfig;->loginList:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/account/settings/LoginConfig;->loginList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/account/settings/LoginConfig;->hasLoginTips:Z

    iget-boolean v0, p1, Lcom/lemon/account/settings/LoginConfig;->hasLoginTips:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/account/settings/LoginConfig;->sceneTipsMap:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/account/settings/LoginConfig;->sceneTipsMap:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/account/settings/LoginConfig;->googleConfig:Lcom/lemon/account/settings/GoogleConfig;

    iget-object v0, p1, Lcom/lemon/account/settings/LoginConfig;->googleConfig:Lcom/lemon/account/settings/GoogleConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/account/settings/LoginConfig;->materialCollectAbGroup:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/account/settings/LoginConfig;->materialCollectAbGroup:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/account/settings/LoginConfig;->emailBindConfig:Lcom/lemon/account/settings/EmailBindConfig;

    iget-object v0, p1, Lcom/lemon/account/settings/LoginConfig;->emailBindConfig:Lcom/lemon/account/settings/EmailBindConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/lemon/account/settings/LoginConfig;->accountFeedback:Lcom/lemon/account/settings/AccountFeedbackConfig;

    iget-object v0, p1, Lcom/lemon/account/settings/LoginConfig;->accountFeedback:Lcom/lemon/account/settings/AccountFeedbackConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/lemon/account/settings/LoginConfig;->atmosphereGroup:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/account/settings/LoginConfig;->atmosphereGroup:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/lemon/account/settings/LoginConfig;->appealSupportDsr:Z

    iget-boolean v0, p1, Lcom/lemon/account/settings/LoginConfig;->appealSupportDsr:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/lemon/account/settings/LoginConfig;->atmosphereScenes:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/account/settings/LoginConfig;->atmosphereScenes:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/lemon/account/settings/LoginConfig;->tikTokConfig:Lcom/lemon/account/settings/TikTokConfig;

    iget-object v0, p1, Lcom/lemon/account/settings/LoginConfig;->tikTokConfig:Lcom/lemon/account/settings/TikTokConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/settings/LoginConfig;->atmosphereGroup:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/account/settings/LoginConfig;->atmosphereScenes:Ljava/util/List;

    return-object v0
.end method

.method public final h()Lcom/lemon/account/settings/EmailBindConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/settings/LoginConfig;->emailBindConfig:Lcom/lemon/account/settings/EmailBindConfig;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/account/settings/LoginConfig;->loginList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/account/settings/LoginConfig;->hasLoginTips:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/account/settings/LoginConfig;->sceneTipsMap:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/account/settings/LoginConfig;->googleConfig:Lcom/lemon/account/settings/GoogleConfig;

    invoke-virtual {v0}, Lcom/lemon/account/settings/GoogleConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/account/settings/LoginConfig;->materialCollectAbGroup:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/account/settings/LoginConfig;->emailBindConfig:Lcom/lemon/account/settings/EmailBindConfig;

    invoke-virtual {v0}, Lcom/lemon/account/settings/EmailBindConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/account/settings/LoginConfig;->accountFeedback:Lcom/lemon/account/settings/AccountFeedbackConfig;

    invoke-virtual {v0}, Lcom/lemon/account/settings/AccountFeedbackConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/account/settings/LoginConfig;->atmosphereGroup:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/account/settings/LoginConfig;->appealSupportDsr:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/account/settings/LoginConfig;->atmosphereScenes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/account/settings/LoginConfig;->tikTokConfig:Lcom/lemon/account/settings/TikTokConfig;

    invoke-virtual {v0}, Lcom/lemon/account/settings/TikTokConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()Lcom/lemon/account/settings/GoogleConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/settings/LoginConfig;->googleConfig:Lcom/lemon/account/settings/GoogleConfig;

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/account/settings/LoginConfig;->hasLoginTips:Z

    return v0
.end method

.method public final k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/account/settings/LoginEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/account/settings/LoginConfig;->loginList:Ljava/util/List;

    return-object v0
.end method

.method public final l(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f12154f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/settings/LoginConfig;->sceneTipsMap:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/lemon/account/settings/LoginConfig;->sceneTipsMap:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string v0, "default"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    return-object v2
.end method

.method public final m()Lcom/lemon/account/settings/TikTokConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/account/settings/LoginConfig;->tikTokConfig:Lcom/lemon/account/settings/TikTokConfig;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LoginConfig(loginList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/settings/LoginConfig;->loginList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasLoginTips="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/account/settings/LoginConfig;->hasLoginTips:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sceneTipsMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/account/settings/LoginConfig;->sceneTipsMap:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", googleConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/account/settings/LoginConfig;->googleConfig:Lcom/lemon/account/settings/GoogleConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materialCollectAbGroup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/account/settings/LoginConfig;->materialCollectAbGroup:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", emailBindConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/account/settings/LoginConfig;->emailBindConfig:Lcom/lemon/account/settings/EmailBindConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", accountFeedback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/account/settings/LoginConfig;->accountFeedback:Lcom/lemon/account/settings/AccountFeedbackConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", atmosphereGroup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/account/settings/LoginConfig;->atmosphereGroup:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appealSupportDsr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/account/settings/LoginConfig;->appealSupportDsr:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", atmosphereScenes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/account/settings/LoginConfig;->atmosphereScenes:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tikTokConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/account/settings/LoginConfig;->tikTokConfig:Lcom/lemon/account/settings/TikTokConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

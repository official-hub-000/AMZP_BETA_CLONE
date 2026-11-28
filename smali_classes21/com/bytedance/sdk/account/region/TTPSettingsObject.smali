.class public final Lcom/bytedance/sdk/account/region/TTPSettingsObject;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/region/TTPSettingsObject$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/sdk/account/region/TTPSettingsObject$Companion;

.field public static final DEFAULT:Lcom/bytedance/sdk/account/region/TTPSettingsObject;


# instance fields
.field public final carryUserIdentifier:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "carry_user_identifier"
    .end annotation
.end field

.field public final disabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disabled"
    .end annotation
.end field

.field public final domains:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "domains"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final email_send_code_paths:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "email_send_code_paths"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final exclude_email_code_type:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exclude_email_code_type"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final exclude_paths:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exclude_paths"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final exclude_sms_code_type:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exclude_sms_code_type"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final maxRetryCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_retry_count"
    .end annotation
.end field

.field public final mobile_send_code_paths:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mobile_send_code_paths"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final validInvocationList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "valid_invocations"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 87

    new-instance v0, Lcom/bytedance/sdk/account/region/TTPSettingsObject$Companion;

    const/16 v84, 0x0

    invoke-direct {v0}, Lcom/bytedance/sdk/account/region/TTPSettingsObject$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->Companion:Lcom/bytedance/sdk/account/region/TTPSettingsObject$Companion;

    new-instance v74, Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    const/16 v75, 0x0

    const-string v1, "api16-normal-c-alisg.tiktokv.com"

    const-string v0, "api16-normal-useast5.tiktokv.us"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v76

    const-string v4, "/passport/mobile/send_code/v1/"

    const-string v3, "/passport/mobile/send_voice_code/"

    const-string v2, "/user/mobile/send_code/"

    const-string v1, "/user/mobile/send_code/v1/"

    const-string v0, "/passport/mobile/send_code/"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v77

    const/4 v4, 0x7

    new-array v5, v4, [Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v75

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x1

    aput-object v0, v5, v7

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x2

    aput-object v0, v5, v6

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v5, v0

    const/16 v1, 0x15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x4

    aput-object v2, v5, v1

    const/16 v1, 0x1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x5

    aput-object v2, v5, v1

    const/16 v1, 0x2a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x6

    aput-object v1, v5, v3

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v78

    const-string v1, "/passport/email/send_code/"

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v79

    new-array v2, v0, [Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v75

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v7

    aput-object v8, v2, v6

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v80

    const-string v1, "/passport/app/region/"

    const-string v2, "/passport/app/region_alert/"

    const-string v3, "/passport/app/auth_broadcast/"

    const-string v4, "/passport/account/info/v2/"

    const-string v5, "/passport/token/beat/v2/"

    const-string v6, "/passport/account/set/"

    const-string v7, "/passport/web/account/set/"

    const-string v8, "/passport/password/change/"

    const-string v9, "/passport/web/password/change/"

    const-string v10, "/user/mobile/change_password/"

    const-string v11, "/open/api/user/mobile/change_password/"

    const-string v12, "/user/mobile/change_password/v1/"

    const-string v13, "/passport/web/email/change_password/"

    const-string v14, "/passport/email/change_password/"

    const-string v15, "/passport/account/set/"

    const-string v16, "/passport/web/account/set/"

    const-string v17, "/passport/password/set/"

    const-string v18, "/passport/password/set_by_verify_ticket/"

    const-string v19, "/passport/web/password_set/"

    const-string v20, "/passport/password/update/"

    const-string v21, "/passport/web/password/update/"

    const-string v22, "/passport/mobile/authorize/"

    const-string v23, "/passport/email/bind_email_for_device_login/"

    const-string v24, "/passport/email/bind_without_verify/"

    const-string v25, "/passport/mobile/bind/v1/"

    const-string v26, "/passport/web/mobile/bind/"

    const-string v27, "/user/mobile/bind_mobile/"

    const-string v28, "/open/api/user/mobile/bind_mobile/"

    const-string v29, "/user/mobile/lbind_mobile/v1/"

    const-string v30, "/passport/mobile/bind_with_change_password/"

    const-string v31, "/passport/web/mobile/bind_with_2sv/"

    const-string v32, "/passport/account/authorize/"

    const-string v33, "/passport/web/account/authorzie/"

    const-string v34, "/passport/account/verify/"

    const-string v35, "/passport/web/account/verify/"

    const-string v36, "/passport/auth/get_nonce/"

    const-string v37, "/passport/mobile/authorize/"

    const-string v38, "/passport/mobile/bind/v1/"

    const-string v39, "/passport/web/mobile/bind/"

    const-string v40, "/user/mobile/bind_mobile/"

    const-string v41, "/user/mobile/bind_mobile/v1/"

    const-string v42, "/open/api/user/mobile/bind_mobile/"

    const-string v43, "/user/mobile/bind_mobile/v1/"

    const-string v44, "/passport/mobile/bind_with_change_password/"

    const-string v45, "/passport/web/mobile/bind_with_2sv/"

    const-string v46, "/passport/account/authorize/"

    const-string v47, "/passport/web/account/authorzie/"

    const-string v48, "/passport/account/verify/"

    const-string v49, "/passport/web/account/verify/"

    const-string v50, "/passport/user/change_mobile/submit_mobile/"

    const-string v51, "/passport/mobile/change/"

    const-string v52, "/passport/mobile/change/v1/"

    const-string v53, "/user/mobile/change_mobile/"

    const-string v54, "/passport/web/mobile/change/"

    const-string v55, "/passport/safe/get_user_worth/"

    const-string v56, "/passport/mobile/check_unusable/"

    const-string v57, "/passport/mobile/bind_for_connect/"

    const-string v58, "/passport/mobile/conditional_bind_login/"

    const-string v59, "/passport/email/bind_email_for_device_login/"

    const-string v60, "/passport/email/bind_without_verify/"

    const-string v61, "/passport/account/authorize/"

    const-string v62, "/passport/web/account/authorzie/"

    const-string v63, "/passport/account/verify/"

    const-string v64, "/passport/web/account/verify/"

    const-string v65, "/passport/email/bind/"

    const-string v66, "/passport/web/email/bind/"

    const-string v67, "/passport/email/bind_and_verify/"

    const-string v68, "/passport/email/bind_with_change_password/"

    const-string v69, "/passport/email/bind_with_set_password/"

    const-string v70, "/passport/web/email/bind_with_2sv/"

    const-string v71, "/passport/email/change/"

    const-string v72, "/passport/web/email/change/"

    const-string v73, "/passport/email/change_with_update_password/"

    filled-new-array/range {v1 .. v73}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v81

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v82

    const-string v2, "com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthApi$Api"

    const-string v1, "com.ss.android.ugc.aweme.account.login.trustedfriends.TrustedFriendsApi$Api"

    const-string v0, "com.ss.android.ugc.aweme.account.network.IAccountNetworkApi"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v83

    const/16 v85, 0x200

    move-object/from16 v86, v84

    invoke-direct/range {v74 .. v86}, Lcom/bytedance/sdk/account/region/TTPSettingsObject;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v74, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->DEFAULT:Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->disabled:Z

    iput-object p2, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->domains:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->mobile_send_code_paths:Ljava/util/List;

    iput-object p4, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->exclude_sms_code_type:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->email_send_code_paths:Ljava/util/List;

    iput-object p6, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->exclude_email_code_type:Ljava/util/List;

    iput-object p7, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->exclude_paths:Ljava/util/List;

    iput-object p8, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->maxRetryCount:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->validInvocationList:Ljava/util/List;

    iput-object p10, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->carryUserIdentifier:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p11

    move-object/from16 v9, p9

    and-int/lit16 v0, v1, 0x100

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v9, v10

    :cond_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_1

    :goto_0
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/sdk/account/region/TTPSettingsObject;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;)V

    return-void

    :cond_1
    move-object/from16 v10, p10

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/bytedance/sdk/account/region/TTPSettingsObject;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/bytedance/sdk/account/region/TTPSettingsObject;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->disabled:Z

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->domains:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->mobile_send_code_paths:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->exclude_sms_code_type:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->email_send_code_paths:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->exclude_email_code_type:Ljava/util/List;

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->exclude_paths:Ljava/util/List;

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->maxRetryCount:Ljava/lang/Integer;

    :cond_7
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->validInvocationList:Ljava/util/List;

    :cond_8
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_9

    iget-object p10, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->carryUserIdentifier:Ljava/lang/Boolean;

    :cond_9
    invoke-virtual/range {p0 .. p10}, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->copy(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;)Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;)Lcom/bytedance/sdk/account/region/TTPSettingsObject;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/bytedance/sdk/account/region/TTPSettingsObject;"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    move v1, p1

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/sdk/account/region/TTPSettingsObject;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/sdk/account/region/TTPSettingsObject;

    iget-boolean v1, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->disabled:Z

    iget-boolean v0, p1, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->disabled:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->domains:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->domains:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->mobile_send_code_paths:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->mobile_send_code_paths:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->exclude_sms_code_type:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->exclude_sms_code_type:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->email_send_code_paths:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->email_send_code_paths:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->exclude_email_code_type:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->exclude_email_code_type:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->exclude_paths:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->exclude_paths:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->maxRetryCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->maxRetryCount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->validInvocationList:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->validInvocationList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->carryUserIdentifier:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->carryUserIdentifier:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final getCarryUserIdentifier()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->carryUserIdentifier:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getDisabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->disabled:Z

    return v0
.end method

.method public final getDomains()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->domains:Ljava/util/List;

    return-object v0
.end method

.method public final getEmail_send_code_paths()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->email_send_code_paths:Ljava/util/List;

    return-object v0
.end method

.method public final getExclude_email_code_type()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->exclude_email_code_type:Ljava/util/List;

    return-object v0
.end method

.method public final getExclude_paths()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->exclude_paths:Ljava/util/List;

    return-object v0
.end method

.method public final getExclude_sms_code_type()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->exclude_sms_code_type:Ljava/util/List;

    return-object v0
.end method

.method public final getMaxRetryCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->maxRetryCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMobile_send_code_paths()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->mobile_send_code_paths:Ljava/util/List;

    return-object v0
.end method

.method public final getValidInvocationList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->validInvocationList:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->disabled:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->domains:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->mobile_send_code_paths:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->exclude_sms_code_type:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->email_send_code_paths:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->exclude_email_code_type:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->exclude_paths:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->maxRetryCount:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->validInvocationList:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->carryUserIdentifier:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TTPSettingsObject(disabled="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->disabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", domains="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->domains:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mobile_send_code_paths="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->mobile_send_code_paths:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exclude_sms_code_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->exclude_sms_code_type:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", email_send_code_paths="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->email_send_code_paths:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exclude_email_code_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->exclude_email_code_type:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exclude_paths="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->exclude_paths:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxRetryCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->maxRetryCount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", validInvocationList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->validInvocationList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", carryUserIdentifier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/account/region/TTPSettingsObject;->carryUserIdentifier:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

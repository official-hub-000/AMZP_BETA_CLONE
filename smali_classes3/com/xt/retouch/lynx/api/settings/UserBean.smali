.class public final Lcom/xt/retouch/lynx/api/settings/UserBean;
.super Ljava/lang/Object;


# instance fields
.field public final creatorCourse:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "creatorCourse"
    .end annotation
.end field

.field public final dataCenter:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dataCenter"
    .end annotation
.end field

.field public final edit:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "edit"
    .end annotation
.end field

.field public final follow:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "follow"
    .end annotation
.end field

.field public final login:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "login"
    .end annotation
.end field

.field public final message:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message"
    .end annotation
.end field

.field public final nativeLogin:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nativeLogin"
    .end annotation
.end field

.field public final personalRecommendation:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "userRecommend"
    .end annotation
.end field

.field public final profile:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "profile"
    .end annotation
.end field

.field public final subscribe:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subscribe"
    .end annotation
.end field

.field public final subscribeDialog:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subscribeDialog"
    .end annotation
.end field

.field public final subscribeInfo:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subscribeInfo"
    .end annotation
.end field

.field public final userInfo:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "userInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/16 v14, 0x1fff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, Lcom/xt/retouch/lynx/api/settings/UserBean;-><init>(Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->personalRecommendation:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    iput-object p2, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->edit:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    iput-object p3, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->subscribe:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    iput-object p4, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->subscribeDialog:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    iput-object p5, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->subscribeInfo:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    iput-object p6, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->profile:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    iput-object p7, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->login:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    iput-object p8, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->follow:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    iput-object p9, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->userInfo:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    iput-object p10, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->message:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    iput-object p11, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->nativeLogin:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    iput-object p12, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->dataCenter:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    iput-object p13, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->creatorCourse:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    const-string v0, "vicut://lynxview/?channel=image_lynx_retouch_user&bundle=pages%2FuserRecommend%2Ftemplate.js"

    invoke-direct {p1, v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;-><init>(Ljava/lang/String;)V

    :cond_0
    and-int/lit8 v0, p14, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    const-string v0, "vicut://lynxview/?channel=image_lynx_retouch_profilemodify&bundle=pages%2Fedit%2Ftemplate.js"

    invoke-direct {p2, v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;-><init>(Ljava/lang/String;)V

    :cond_1
    and-int/lit8 v0, p14, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    const-string v0, "vicut://lynxview/?channel=image_lynx_retouch_user&bundle=pages%2Fsubscribe%2Ftemplate.js"

    invoke-direct {p3, v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;-><init>(Ljava/lang/String;)V

    :cond_2
    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_3

    new-instance p4, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    const-string v0, "vicut://lynxview/?channel=image_lynx_retouch_user&bundle=pages%2FsubscribeDialog%2Ftemplate.js"

    invoke-direct {p4, v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;-><init>(Ljava/lang/String;)V

    :cond_3
    and-int/lit8 v0, p14, 0x10

    if-eqz v0, :cond_4

    new-instance p5, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    const-string v0, "vicut://lynxview/?channel=image_lynx_retouch_subscribe_info&bundle=template.js&&hide_nav_bar=1&hide_loading=1&hide_status_bar=1&full_screen=1"

    invoke-direct {p5, v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;-><init>(Ljava/lang/String;)V

    :cond_4
    and-int/lit8 v0, p14, 0x20

    if-eqz v0, :cond_5

    new-instance p6, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    const-string v0, "vicut://lynxview/?channel=image_lynx_retouch_profile&bundle=template.js"

    invoke-direct {p6, v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;-><init>(Ljava/lang/String;)V

    :cond_5
    and-int/lit8 v0, p14, 0x40

    if-eqz v0, :cond_6

    new-instance p7, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    const-string v0, "vicut://lynxview/?channel=image_lynx_retouch_user&bundle=pages%2Flogin%2Ftemplate.js"

    invoke-direct {p7, v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;-><init>(Ljava/lang/String;)V

    :cond_6
    and-int/lit16 v0, p14, 0x80

    if-eqz v0, :cond_7

    new-instance p8, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    const-string v0, "vicut://lynxview/?channel=image_lynx_retouch_user&bundle=pages%2Ffollow%2Ftemplate.js"

    invoke-direct {p8, v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;-><init>(Ljava/lang/String;)V

    :cond_7
    and-int/lit16 v0, p14, 0x100

    if-eqz v0, :cond_8

    new-instance p9, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    const-string v0, "vicut://lynxview/?channel=image_lynx_retouch_profilemodify&bundle=pages%2FuserInfo%2Ftemplate.js"

    invoke-direct {p9, v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;-><init>(Ljava/lang/String;)V

    :cond_8
    and-int/lit16 v0, p14, 0x200

    if-eqz v0, :cond_9

    new-instance p10, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    const-string v0, "vicut://lynxview/?channel=image_lynx_retouch_notificationcenter&bundle=template.js"

    invoke-direct {p10, v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;-><init>(Ljava/lang/String;)V

    :cond_9
    and-int/lit16 v0, p14, 0x400

    if-eqz v0, :cond_a

    new-instance p11, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    const-string v0, "vicut://lynxview/?channel=image_lynx_retouch_user&bundle=pages%2FnativeLogin%2Ftemplate.js"

    invoke-direct {p11, v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;-><init>(Ljava/lang/String;)V

    :cond_a
    and-int/lit16 v0, p14, 0x800

    if-eqz v0, :cond_b

    new-instance p12, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    const-string v0, "vicut://lynxview/?channel=image_lynx_retouch_user&bundle=pages%2FdataCenter%2Ftemplate.js"

    invoke-direct {p12, v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;-><init>(Ljava/lang/String;)V

    :cond_b
    and-int/lit16 v0, p14, 0x1000

    if-eqz v0, :cond_c

    new-instance p13, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    const-string v0, "vicut://lynxview/?channel=image_lynx_retouch_user&bundle=pages%2FcreatorCourse%2Ftemplate.js"

    invoke-direct {p13, v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;-><init>(Ljava/lang/String;)V

    :cond_c
    invoke-direct/range {p0 .. p13}, Lcom/xt/retouch/lynx/api/settings/UserBean;-><init>(Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->creatorCourse:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    return-object v0
.end method

.method public final b()Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->dataCenter:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    return-object v0
.end method

.method public final c()Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->edit:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    return-object v0
.end method

.method public final d()Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->follow:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    return-object v0
.end method

.method public final e()Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->login:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/lynx/api/settings/UserBean;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/lynx/api/settings/UserBean;

    iget-object v1, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->personalRecommendation:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    iget-object v0, p1, Lcom/xt/retouch/lynx/api/settings/UserBean;->personalRecommendation:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->edit:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    iget-object v0, p1, Lcom/xt/retouch/lynx/api/settings/UserBean;->edit:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->subscribe:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    iget-object v0, p1, Lcom/xt/retouch/lynx/api/settings/UserBean;->subscribe:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->subscribeDialog:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    iget-object v0, p1, Lcom/xt/retouch/lynx/api/settings/UserBean;->subscribeDialog:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->subscribeInfo:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    iget-object v0, p1, Lcom/xt/retouch/lynx/api/settings/UserBean;->subscribeInfo:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->profile:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    iget-object v0, p1, Lcom/xt/retouch/lynx/api/settings/UserBean;->profile:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->login:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    iget-object v0, p1, Lcom/xt/retouch/lynx/api/settings/UserBean;->login:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->follow:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    iget-object v0, p1, Lcom/xt/retouch/lynx/api/settings/UserBean;->follow:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->userInfo:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    iget-object v0, p1, Lcom/xt/retouch/lynx/api/settings/UserBean;->userInfo:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->message:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    iget-object v0, p1, Lcom/xt/retouch/lynx/api/settings/UserBean;->message:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->nativeLogin:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    iget-object v0, p1, Lcom/xt/retouch/lynx/api/settings/UserBean;->nativeLogin:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->dataCenter:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    iget-object v0, p1, Lcom/xt/retouch/lynx/api/settings/UserBean;->dataCenter:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->creatorCourse:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    iget-object v0, p1, Lcom/xt/retouch/lynx/api/settings/UserBean;->creatorCourse:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final f()Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->message:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    return-object v0
.end method

.method public final g()Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->nativeLogin:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    return-object v0
.end method

.method public final h()Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->profile:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->personalRecommendation:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->edit:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->subscribe:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->subscribeDialog:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->subscribeInfo:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->profile:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->login:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->follow:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->userInfo:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->message:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->nativeLogin:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->dataCenter:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->creatorCourse:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->subscribe:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    return-object v0
.end method

.method public final j()Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->subscribeDialog:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    return-object v0
.end method

.method public final k()Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->userInfo:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UserBean(personalRecommendation="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->personalRecommendation:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", edit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->edit:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subscribe="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->subscribe:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subscribeDialog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->subscribeDialog:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subscribeInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->subscribeInfo:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", profile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->profile:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", login="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->login:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", follow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->follow:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->userInfo:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->message:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nativeLogin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->nativeLogin:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dataCenter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->dataCenter:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creatorCourse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/settings/UserBean;->creatorCourse:Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

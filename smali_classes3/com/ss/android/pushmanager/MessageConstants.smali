.class public Lcom/ss/android/pushmanager/MessageConstants;
.super Ljava/lang/Object;


# static fields
.field public static final TYPE_REGISTER_SET:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sput-object v1, Lcom/ss/android/pushmanager/MessageConstants;->TYPE_REGISTER_SET:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSendNotifyEnableUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "/service/1/app_notice_status/"

    invoke-static {v0}, Lcom/ss/android/pushmanager/ApiConstants;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSendPushTokenUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "/service/1/update_token/"

    invoke-static {v0}, Lcom/ss/android/pushmanager/ApiConstants;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getUpdateFrontierSettingUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "/cloudpush/update_frontier_setting/"

    invoke-static {v0}, Lcom/ss/android/pushmanager/ApiConstants;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getUpdateSenderUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "/cloudpush/update_sender/"

    invoke-static {v0}, Lcom/ss/android/pushmanager/ApiConstants;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

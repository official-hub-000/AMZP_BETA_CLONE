.class public final Lcn/everphoto/network/entity/NVideoPlayer;
.super Ljava/lang/Object;


# instance fields
.field public final backupUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "backup_url"
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "key"
    .end annotation
.end field

.field public final mainUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "main_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NVideoPlayer;->mainUrl:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/network/entity/NVideoPlayer;->backupUrl:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NVideoPlayer;->key:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBackupUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NVideoPlayer;->backupUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NVideoPlayer;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getMainUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NVideoPlayer;->mainUrl:Ljava/lang/String;

    return-object v0
.end method

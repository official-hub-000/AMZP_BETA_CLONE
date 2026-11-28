.class public final Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$15;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ug/common/StorageProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Lcom/bytedance/push/storage/PushStorageProvider;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/push/storage/PushStorageProvider;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/push/storage/PushStorageProvider;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

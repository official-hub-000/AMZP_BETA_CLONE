.class public final Lcom/bytedance/helios/consumer/LogUploader$repo$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/helios/consumer/LogUploader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/helios/api/host/IStoreRepo;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/helios/consumer/LogUploader$repo$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/consumer/LogUploader$repo$2;

    invoke-direct {v0}, Lcom/bytedance/helios/consumer/LogUploader$repo$2;-><init>()V

    sput-object v0, Lcom/bytedance/helios/consumer/LogUploader$repo$2;->e:Lcom/bytedance/helios/consumer/LogUploader$repo$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->n:Lcom/bytedance/helios/api/HeliosCommonProxy;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    invoke-interface {v1}, Lcom/bytedance/helios/api/HeliosCommonProxy;->e()Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorStoreImpl;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "helios"

    invoke-virtual {v1, v0}, Lcom/bytedance/pumbaa/monitor/adapter/impl/MonitorStoreImpl;->a(Ljava/lang/String;)Lcom/bytedance/pumbaa/monitor/adapter/impl/StoreRepoImpl;

    move-result-object v0

    goto :goto_0
.end method

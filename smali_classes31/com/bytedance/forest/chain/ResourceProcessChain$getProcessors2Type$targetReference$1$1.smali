.class public final Lcom/bytedance/forest/chain/ResourceProcessChain$getProcessors2Type$targetReference$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/forest/chain/ResourceProcessChain;->d(Ljava/lang/Class;Lcom/bytedance/forest/model/Response;ZLcom/bytedance/forest/model/DataSupplier;Lkotlin/jvm/functions/Function2;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/forest/utils/LogMessage;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/forest/chain/ResourceProcessChain$getProcessors2Type$targetReference$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/forest/chain/ResourceProcessChain$getProcessors2Type$targetReference$1$1;

    invoke-direct {v0}, Lcom/bytedance/forest/chain/ResourceProcessChain$getProcessors2Type$targetReference$1$1;-><init>()V

    sput-object v0, Lcom/bytedance/forest/chain/ResourceProcessChain$getProcessors2Type$targetReference$1$1;->e:Lcom/bytedance/forest/chain/ResourceProcessChain$getProcessors2Type$targetReference$1$1;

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
    .locals 9

    new-instance v0, Lcom/bytedance/forest/utils/LogMessage;

    const-string v1, "ResourceProcessChain"

    const-string v2, "getProcessors2Type"

    const-string v3, "failed to get reference"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x78

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/forest/utils/LogMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    return-object v0
.end method

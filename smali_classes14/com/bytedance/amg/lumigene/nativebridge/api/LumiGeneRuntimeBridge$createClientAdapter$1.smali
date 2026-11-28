.class public final Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge$createClientAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/amg/lumigene/api/IClientAdapterService;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge$createClientAdapter$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge$createClientAdapter$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge$createClientAdapter$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public checkHttpUrlValidity(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public emitRemoteJSCallBack(Ljava/lang/Number;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public emitRemoteJSEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public getFileSizeLimit()J
    .locals 2

    const-wide/32 v0, 0x6400000

    return-wide v0
.end method

.method public getGameSetupDirectoryConfig()Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;
    .locals 5

    new-instance v4, Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;

    iget-object v3, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge$createClientAdapter$1;->c:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4
.end method

.method public getReadSizeLimit()J
    .locals 2

    const-wide/32 v0, 0x6400000

    return-wide v0
.end method

.method public getTempDirectoryConfig()Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;
    .locals 3

    new-instance v2, Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;

    iget-object v1, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge$createClientAdapter$1;->a:Ljava/lang/String;

    const/high16 v0, 0xa00000

    invoke-direct {v2, v1, v0}, Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;-><init>(Ljava/lang/String;I)V

    return-object v2
.end method

.method public getUserDirectoryConfig()Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;
    .locals 5

    new-instance v4, Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;

    iget-object v3, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge$createClientAdapter$1;->b:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4
.end method

.method public isRemoteDebugMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public sendRemoteObject(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

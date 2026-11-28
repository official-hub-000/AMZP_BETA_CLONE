.class public final Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkConfig;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkConfig;

    invoke-direct {v0}, Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkConfig;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkConfig;->INSTANCE:Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDefaultBootConfig()Lcom/orbu/core/config/BootConfig;
    .locals 15

    new-instance v1, Lcom/orbu/core/config/AgConfig;

    new-instance v4, Lcom/orbu/core/config/NetConfig;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x7

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, Lcom/orbu/core/config/NetConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lcom/orbu/core/config/NetConfig;

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move v13, v8

    move-object v14, v5

    invoke-direct/range {v9 .. v14}, Lcom/orbu/core/config/NetConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v4, v9, v0}, Lcom/orbu/core/config/AgConfig;-><init>(Lcom/orbu/core/config/NetConfig;Lcom/orbu/core/config/NetConfig;Ljava/util/List;)V

    new-instance v0, Lcom/orbu/core/config/BootConfig;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    const/16 v5, 0xc

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/orbu/core/config/BootConfig;-><init>(Lcom/orbu/core/config/AgConfig;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

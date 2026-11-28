.class public final Lcom/bytedance/sdk/xbridge/runtime/model/PBConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/xbridge/runtime/model/PBConfig$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/sdk/xbridge/runtime/model/PBConfig$Companion;


# instance fields
.field public final channel:Ljava/lang/String;

.field public final dataMessageName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/xbridge/runtime/model/PBConfig$Companion;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/runtime/model/PBConfig$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/runtime/model/PBConfig;->Companion:Lcom/bytedance/sdk/xbridge/runtime/model/PBConfig$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/runtime/model/PBConfig;->channel:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/runtime/model/PBConfig;->dataMessageName:Ljava/lang/String;

    return-void
.end method

.method public static final convert(Lcom/bytedance/sdk/xbridge/registry/core/XReadableMap;)Lcom/bytedance/sdk/xbridge/runtime/model/PBConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/xbridge/runtime/model/PBConfig;->Companion:Lcom/bytedance/sdk/xbridge/runtime/model/PBConfig$Companion;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/xbridge/runtime/model/PBConfig$Companion;->convert(Lcom/bytedance/sdk/xbridge/registry/core/XReadableMap;)Lcom/bytedance/sdk/xbridge/runtime/model/PBConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/model/PBConfig;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public final getDataMessageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/model/PBConfig;->dataMessageName:Ljava/lang/String;

    return-object v0
.end method

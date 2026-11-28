.class public abstract Lcom/bytedance/lynx/spark/schema/model/BaseSchemaParam;
.super Ljava/lang/Object;


# instance fields
.field public engineType:Lcom/bytedance/lynx/hybrid/base/HybridKitType;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/spark/schema/model/BaseSchemaParam;->engineType:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    return-void
.end method


# virtual methods
.method public getEngineType()Lcom/bytedance/lynx/hybrid/base/HybridKitType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/spark/schema/model/BaseSchemaParam;->engineType:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    return-object v0
.end method

.method public setEngineType(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/spark/schema/model/BaseSchemaParam;->engineType:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    return-void
.end method

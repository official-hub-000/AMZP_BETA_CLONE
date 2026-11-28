.class public final Lcom/bytedance/sdk/xbridge/registry/core/model/results/XDefaultResultModel;
.super Lcom/bytedance/sdk/xbridge/registry/core/model/results/XBaseResultModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/xbridge/registry/core/model/results/XDefaultResultModel$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/sdk/xbridge/registry/core/model/results/XDefaultResultModel$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/xbridge/registry/core/model/results/XDefaultResultModel$Companion;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/results/XDefaultResultModel$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/registry/core/model/results/XDefaultResultModel;->Companion:Lcom/bytedance/sdk/xbridge/registry/core/model/results/XDefaultResultModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/registry/core/model/results/XBaseResultModel;-><init>()V

    return-void
.end method

.method public static final convert(Lcom/bytedance/sdk/xbridge/registry/core/model/results/XDefaultResultModel;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/results/XDefaultResultModel;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/model/results/XDefaultResultModel;->Companion:Lcom/bytedance/sdk/xbridge/registry/core/model/results/XDefaultResultModel$Companion;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/xbridge/registry/core/model/results/XDefaultResultModel$Companion;->convert(Lcom/bytedance/sdk/xbridge/registry/core/model/results/XDefaultResultModel;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

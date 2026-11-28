.class public final Lcom/bytedance/sdk/xbridge/registry/core/model/item/XBaseParamResultItem;
.super Ljava/lang/Object;


# instance fields
.field public defaultValue:Ljava/lang/Object;

.field public final name:Ljava/lang/String;

.field public optional:Z

.field public type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/registry/core/model/item/XBaseParamResultItem;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/model/item/XBaseParamResultItem;->type:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/model/item/XBaseParamResultItem;->optional:Z

    return-void
.end method


# virtual methods
.method public final getDefaultValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/model/item/XBaseParamResultItem;->defaultValue:Ljava/lang/Object;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/model/item/XBaseParamResultItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOptional()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/model/item/XBaseParamResultItem;->optional:Z

    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/model/item/XBaseParamResultItem;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final setDefaultValue(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/registry/core/model/item/XBaseParamResultItem;->defaultValue:Ljava/lang/Object;

    return-void
.end method

.method public final setOptional(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/xbridge/registry/core/model/item/XBaseParamResultItem;->optional:Z

    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/registry/core/model/item/XBaseParamResultItem;->type:Ljava/lang/String;

    return-void
.end method

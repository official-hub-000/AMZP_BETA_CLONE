.class public final Lcom/bytedance/sdk/ttadn/hc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/sdk/ttadn/hc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/hc;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/hc;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/hc;->a:Lcom/bytedance/sdk/ttadn/hc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;",
            ">;>;"
        }
    .end annotation

    const/16 v0, 0x11

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/sdk/ttadn/n6;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, Lcom/bytedance/sdk/ttadn/p6;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-class v0, Lcom/bytedance/sdk/ttadn/q6;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-class v0, Lcom/bytedance/sdk/ttadn/t6;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    const-class v0, Lcom/bytedance/sdk/ttadn/s6;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-class v0, Lcom/bytedance/sdk/ttadn/w6;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    const-class v0, Lcom/bytedance/sdk/ttadn/r6;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-class v0, Lcom/bytedance/sdk/ttadn/o6;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    const-class v0, Lcom/bytedance/sdk/ttadn/c7;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/jsbidl/SendLogMethodIDL;

    aput-object v0, v2, v1

    const/16 v1, 0xa

    const-class v0, Lcom/bytedance/sdk/ttadn/m6;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    const-class v0, Lcom/bytedance/sdk/ttadn/a7;

    aput-object v0, v2, v1

    const/16 v1, 0xc

    const-class v0, Lcom/bytedance/sdk/ttadn/z6;

    aput-object v0, v2, v1

    const/16 v1, 0xd

    const-class v0, Lcom/bytedance/sdk/ttadn/x6;

    aput-object v0, v2, v1

    const/16 v1, 0xe

    const-class v0, Lcom/bytedance/sdk/ttadn/y6;

    aput-object v0, v2, v1

    const/16 v1, 0xf

    const-class v0, Lcom/bytedance/sdk/ttadn/v6;

    aput-object v0, v2, v1

    const/16 v1, 0x10

    const-class v0, Lcom/bytedance/sdk/ttadn/u6;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

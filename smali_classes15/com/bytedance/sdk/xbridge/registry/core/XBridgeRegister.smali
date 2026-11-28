.class public final Lcom/bytedance/sdk/xbridge/registry/core/XBridgeRegister;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/IRegister;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/xbridge/registry/core/XBridgeRegister$XBridgeTable;
    }
.end annotation


# instance fields
.field public final table$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XBridgeRegister$table$2;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core/XBridgeRegister$table$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/XBridgeRegister;->table$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getTable()Lcom/bytedance/sdk/xbridge/registry/core/XBridgeRegister$XBridgeTable;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core/XBridgeRegister;->table$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/XBridgeRegister$XBridgeTable;

    return-object v0
.end method


# virtual methods
.method public findIDLMethod(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethodProvider;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/registry/core/XBridgeRegister;->getTable()Lcom/bytedance/sdk/xbridge/registry/core/XBridgeRegister$XBridgeTable;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/xbridge/registry/core/XBridgeRegister$XBridgeTable;->findIDL(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethodProvider;

    move-result-object v0

    return-object v0
.end method

.method public getIDLMethodList()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethodProvider;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/registry/core/XBridgeRegister;->getTable()Lcom/bytedance/sdk/xbridge/registry/core/XBridgeRegister$XBridgeTable;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core/XBridgeRegister$XBridgeTable;->getAllIDL()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public registerMethod(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethodProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/registry/core/XBridgeRegister;->getTable()Lcom/bytedance/sdk/xbridge/registry/core/XBridgeRegister$XBridgeTable;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core/XBridgeRegister$XBridgeTable;->add(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethodProvider;)V

    return-void
.end method

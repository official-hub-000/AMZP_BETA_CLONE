.class public final Lcom/bytedance/ies/xbridge/XBridgeRegister;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/xbridge/IRegister;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xbridge/XBridgeRegister$XBridgeTable;
    }
.end annotation


# instance fields
.field public final table$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/ies/xbridge/XBridgeRegister$table$2;->e:Lcom/bytedance/ies/xbridge/XBridgeRegister$table$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/xbridge/XBridgeRegister;->table$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getTable()Lcom/bytedance/ies/xbridge/XBridgeRegister$XBridgeTable;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xbridge/XBridgeRegister;->table$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xbridge/XBridgeRegister$XBridgeTable;

    return-object v0
.end method


# virtual methods
.method public findMethod(Ljava/lang/String;)Lcom/bytedance/ies/xbridge/XBridgeMethodProvider;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/ies/xbridge/XBridgeRegister;->getTable()Lcom/bytedance/ies/xbridge/XBridgeRegister$XBridgeTable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/bytedance/ies/xbridge/XBridgeRegister$XBridgeTable;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xbridge/XBridgeMethodProvider;

    return-object v0
.end method

.method public getMethodList()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/xbridge/XBridgeMethodProvider;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/ies/xbridge/XBridgeRegister;->getTable()Lcom/bytedance/ies/xbridge/XBridgeRegister$XBridgeTable;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/ies/xbridge/XBridgeRegister$XBridgeTable;->a:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public registerMethod(Ljava/lang/String;Lcom/bytedance/ies/xbridge/XBridgeMethodProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/ies/xbridge/XBridgeRegister;->getTable()Lcom/bytedance/ies/xbridge/XBridgeRegister$XBridgeTable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/bytedance/ies/xbridge/XBridgeRegister$XBridgeTable;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

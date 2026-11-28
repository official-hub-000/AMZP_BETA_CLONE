.class public final enum Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/bytedance/hybrid/spark/security/api/IActions;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WebRouterActions"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;",
        ">;",
        "Lcom/bytedance/hybrid/spark/security/api/IActions;"
    }
.end annotation


# static fields
.field public static final d:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions$Companion;

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/hybrid/spark/security/api/IActions;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum f:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;

.field public static final synthetic g:[Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v2, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;

    const-string v3, "WEB_ROUTER_DFID_NULL"

    const/4 v4, 0x0

    const/16 v5, 0x65

    const-string v6, "web_router_dataflowId_is_null; For 3rd-party H5, please use CCT/SparkThird to open"

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;)V

    new-instance v8, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;

    const-string v9, "WEB_ROUTER_NEED_USE_CCT"

    const/4 v10, 0x1

    const/16 v11, 0x66

    const-string v12, "web_router_uses_CCT_container_to_open_instead"

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;)V

    new-instance v9, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;

    const-string v10, "WEB_ROUTER_SANDBOX_INTERCEPT"

    const/4 v11, 0x2

    const/16 v12, 0x67

    const-string v13, "web_router_intercepted_by_sandbox"

    move-object v14, v7

    invoke-direct/range {v9 .. v14}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;)V

    new-instance v10, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;

    const-string v11, "WEB_ROUTER_SCHEME_MODIFY"

    const/4 v12, 0x3

    const/16 v13, 0x12e

    const-string v14, "web_router_modify_scheme"

    move-object v15, v7

    invoke-direct/range {v10 .. v15}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;)V

    sput-object v10, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;->f:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;

    const/4 v0, 0x4

    new-array v1, v0, [Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;

    const/4 v5, 0x0

    aput-object v2, v1, v5

    const/4 v0, 0x1

    aput-object v8, v1, v0

    const/4 v0, 0x2

    aput-object v9, v1, v0

    aput-object v10, v1, v12

    sput-object v1, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;->g:[Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;

    new-instance v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions$Companion;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;->d:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions$Companion;

    invoke-static {}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;->values()[Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;

    move-result-object v4

    array-length v0, v4

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v2, v4

    :goto_0
    if-ge v5, v2, :cond_0

    aget-object v1, v4, v5

    iget v0, v1, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sput-object v3, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;->e:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;->a:I

    iput-object p4, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;->c:Ljava/lang/Boolean;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;
    .locals 1

    const-class v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;
    .locals 1

    sget-object v0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;->g:[Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;->c:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;->a:I

    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "code:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; message:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; intercept:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityAction$WebRouterActions;->c:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

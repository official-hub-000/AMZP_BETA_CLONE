.class public final Lcom/bytedance/sdk/xbridge/registry/core/utils/DataflowIdUtils;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core/utils/DataflowIdUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/xbridge/registry/core/utils/DataflowIdUtils;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/registry/core/utils/DataflowIdUtils;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/registry/core/utils/DataflowIdUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core/utils/DataflowIdUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dataflowIdVerify(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Triple;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Triple<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    new-instance v2, Lkotlin/Triple;

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager;->Companion:Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager$Companion;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager$Companion;->isInSecureFallbackMethodList(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "dataflowId is empty!"

    invoke-direct {v2, v1, v4, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v4

    :cond_3
    const-string v2, "dataflowId is invalid!"

    if-nez v3, :cond_4

    new-instance v1, Lkotlin/Triple;

    sget-object v0, Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager;->Companion:Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager$Companion;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/xbridge/auth/secure/SecureAuthManager$Companion;->isInSecureFallbackMethodList(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0, v4, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    return-object v1

    :cond_4
    new-instance v1, Lkotlin/Triple;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v3, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2
.end method

.class public final Lcom/bytedance/privacy/basics/DispatchModel;
.super Ljava/lang/Object;


# instance fields
.field public final allowDomainConfig:Lcom/bytedance/privacy/basics/AllowDomainConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "allow_domain"
    .end annotation
.end field

.field public final dispatchDomains:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "decide_dispatch_domains"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final domainSymbols:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ttp_domain_symbols"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final interceptEnableConfig:Lcom/bytedance/privacy/basics/InterceptEnableConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "intercept_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/privacy/basics/DispatchModel;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/bytedance/privacy/basics/InterceptEnableConfig;Lcom/bytedance/privacy/basics/AllowDomainConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/bytedance/privacy/basics/InterceptEnableConfig;Lcom/bytedance/privacy/basics/AllowDomainConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/privacy/basics/InterceptEnableConfig;",
            "Lcom/bytedance/privacy/basics/AllowDomainConfig;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/privacy/basics/DispatchModel;->dispatchDomains:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p2, p0, Lcom/bytedance/privacy/basics/DispatchModel;->domainSymbols:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p3, p0, Lcom/bytedance/privacy/basics/DispatchModel;->interceptEnableConfig:Lcom/bytedance/privacy/basics/InterceptEnableConfig;

    iput-object p4, p0, Lcom/bytedance/privacy/basics/DispatchModel;->allowDomainConfig:Lcom/bytedance/privacy/basics/AllowDomainConfig;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/bytedance/privacy/basics/InterceptEnableConfig;Lcom/bytedance/privacy/basics/AllowDomainConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    :cond_1
    and-int/lit8 v0, p5, 0x4

    const/4 v2, 0x3

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance p3, Lcom/bytedance/privacy/basics/InterceptEnableConfig;

    invoke-direct {p3, v1, v1, v2, v1}, Lcom/bytedance/privacy/basics/InterceptEnableConfig;-><init>(Lcom/bytedance/privacy/basics/InterceptTypeConfig;Lcom/bytedance/privacy/basics/InterceptTypeConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    new-instance p4, Lcom/bytedance/privacy/basics/AllowDomainConfig;

    invoke-direct {p4, v1, v1, v2, v1}, Lcom/bytedance/privacy/basics/AllowDomainConfig;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/privacy/basics/DispatchModel;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/bytedance/privacy/basics/InterceptEnableConfig;Lcom/bytedance/privacy/basics/AllowDomainConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/privacy/basics/DispatchModel;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/bytedance/privacy/basics/InterceptEnableConfig;Lcom/bytedance/privacy/basics/AllowDomainConfig;ILjava/lang/Object;)Lcom/bytedance/privacy/basics/DispatchModel;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/privacy/basics/DispatchModel;->dispatchDomains:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/bytedance/privacy/basics/DispatchModel;->domainSymbols:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/bytedance/privacy/basics/DispatchModel;->interceptEnableConfig:Lcom/bytedance/privacy/basics/InterceptEnableConfig;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/bytedance/privacy/basics/DispatchModel;->allowDomainConfig:Lcom/bytedance/privacy/basics/AllowDomainConfig;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/privacy/basics/DispatchModel;->copy(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/bytedance/privacy/basics/InterceptEnableConfig;Lcom/bytedance/privacy/basics/AllowDomainConfig;)Lcom/bytedance/privacy/basics/DispatchModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/bytedance/privacy/basics/InterceptEnableConfig;Lcom/bytedance/privacy/basics/AllowDomainConfig;)Lcom/bytedance/privacy/basics/DispatchModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/privacy/basics/InterceptEnableConfig;",
            "Lcom/bytedance/privacy/basics/AllowDomainConfig;",
            ")",
            "Lcom/bytedance/privacy/basics/DispatchModel;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/privacy/basics/DispatchModel;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bytedance/privacy/basics/DispatchModel;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/bytedance/privacy/basics/InterceptEnableConfig;Lcom/bytedance/privacy/basics/AllowDomainConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/privacy/basics/DispatchModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/privacy/basics/DispatchModel;

    iget-object v1, p0, Lcom/bytedance/privacy/basics/DispatchModel;->dispatchDomains:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p1, Lcom/bytedance/privacy/basics/DispatchModel;->dispatchDomains:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/privacy/basics/DispatchModel;->domainSymbols:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p1, Lcom/bytedance/privacy/basics/DispatchModel;->domainSymbols:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/privacy/basics/DispatchModel;->interceptEnableConfig:Lcom/bytedance/privacy/basics/InterceptEnableConfig;

    iget-object v0, p1, Lcom/bytedance/privacy/basics/DispatchModel;->interceptEnableConfig:Lcom/bytedance/privacy/basics/InterceptEnableConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/privacy/basics/DispatchModel;->allowDomainConfig:Lcom/bytedance/privacy/basics/AllowDomainConfig;

    iget-object v0, p1, Lcom/bytedance/privacy/basics/DispatchModel;->allowDomainConfig:Lcom/bytedance/privacy/basics/AllowDomainConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getAllowDomainConfig()Lcom/bytedance/privacy/basics/AllowDomainConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/basics/DispatchModel;->allowDomainConfig:Lcom/bytedance/privacy/basics/AllowDomainConfig;

    return-object v0
.end method

.method public final getDispatchDomains()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/privacy/basics/DispatchModel;->dispatchDomains:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final getDomainSymbols()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/privacy/basics/DispatchModel;->domainSymbols:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final getInterceptEnableConfig()Lcom/bytedance/privacy/basics/InterceptEnableConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/basics/DispatchModel;->interceptEnableConfig:Lcom/bytedance/privacy/basics/InterceptEnableConfig;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/privacy/basics/DispatchModel;->dispatchDomains:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/basics/DispatchModel;->domainSymbols:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/basics/DispatchModel;->interceptEnableConfig:Lcom/bytedance/privacy/basics/InterceptEnableConfig;

    invoke-virtual {v0}, Lcom/bytedance/privacy/basics/InterceptEnableConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/basics/DispatchModel;->allowDomainConfig:Lcom/bytedance/privacy/basics/AllowDomainConfig;

    invoke-virtual {v0}, Lcom/bytedance/privacy/basics/AllowDomainConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, Lcom/bytedance/privacy/basics/DispatchModel;->dispatchDomains:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v4, p0, Lcom/bytedance/privacy/basics/DispatchModel;->domainSymbols:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v3, p0, Lcom/bytedance/privacy/basics/DispatchModel;->interceptEnableConfig:Lcom/bytedance/privacy/basics/InterceptEnableConfig;

    iget-object v2, p0, Lcom/bytedance/privacy/basics/DispatchModel;->allowDomainConfig:Lcom/bytedance/privacy/basics/AllowDomainConfig;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DispatchModel(dispatchDomains="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", domainSymbols="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interceptEnableConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allowDomainConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

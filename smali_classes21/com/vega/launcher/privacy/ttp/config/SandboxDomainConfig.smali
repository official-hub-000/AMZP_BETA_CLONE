.class public final Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig$Companion;

.field public static config:Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;


# instance fields
.field public final dynamicDomain:Lcom/vega/launcher/privacy/ttp/config/DomainConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dynamic_domain"
    .end annotation
.end field

.field public final staticDomain:Lcom/vega/launcher/privacy/ttp/config/DomainConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "static_domain"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig$Companion;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;->Companion:Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig$Companion;

    invoke-static {}, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig$Companion;->a()Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;->config:Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;-><init>(Lcom/vega/launcher/privacy/ttp/config/DomainConfig;Lcom/vega/launcher/privacy/ttp/config/DomainConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/launcher/privacy/ttp/config/DomainConfig;Lcom/vega/launcher/privacy/ttp/config/DomainConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;->staticDomain:Lcom/vega/launcher/privacy/ttp/config/DomainConfig;

    iput-object p2, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;->dynamicDomain:Lcom/vega/launcher/privacy/ttp/config/DomainConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/launcher/privacy/ttp/config/DomainConfig;Lcom/vega/launcher/privacy/ttp/config/DomainConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 v0, p3, 0x1

    const/4 v2, 0x3

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vega/launcher/privacy/ttp/config/DomainConfig;

    invoke-direct {p1, v1, v1, v2, v1}, Lcom/vega/launcher/privacy/ttp/config/DomainConfig;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lcom/vega/launcher/privacy/ttp/config/DomainConfig;

    invoke-direct {p2, v1, v1, v2, v1}, Lcom/vega/launcher/privacy/ttp/config/DomainConfig;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;-><init>(Lcom/vega/launcher/privacy/ttp/config/DomainConfig;Lcom/vega/launcher/privacy/ttp/config/DomainConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;Lcom/vega/launcher/privacy/ttp/config/DomainConfig;Lcom/vega/launcher/privacy/ttp/config/DomainConfig;ILjava/lang/Object;)Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;->staticDomain:Lcom/vega/launcher/privacy/ttp/config/DomainConfig;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;->dynamicDomain:Lcom/vega/launcher/privacy/ttp/config/DomainConfig;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;->copy(Lcom/vega/launcher/privacy/ttp/config/DomainConfig;Lcom/vega/launcher/privacy/ttp/config/DomainConfig;)Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/launcher/privacy/ttp/config/DomainConfig;Lcom/vega/launcher/privacy/ttp/config/DomainConfig;)Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;

    invoke-direct {v0, p1, p2}, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;-><init>(Lcom/vega/launcher/privacy/ttp/config/DomainConfig;Lcom/vega/launcher/privacy/ttp/config/DomainConfig;)V

    return-object v0
.end method

.method public create()Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;
    .locals 3

    new-instance v2, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v1, v0, v1}, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;-><init>(Lcom/vega/launcher/privacy/ttp/config/DomainConfig;Lcom/vega/launcher/privacy/ttp/config/DomainConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;->create()Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;

    iget-object v1, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;->staticDomain:Lcom/vega/launcher/privacy/ttp/config/DomainConfig;

    iget-object v0, p1, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;->staticDomain:Lcom/vega/launcher/privacy/ttp/config/DomainConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;->dynamicDomain:Lcom/vega/launcher/privacy/ttp/config/DomainConfig;

    iget-object v0, p1, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;->dynamicDomain:Lcom/vega/launcher/privacy/ttp/config/DomainConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getDynamicDomain()Lcom/vega/launcher/privacy/ttp/config/DomainConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;->dynamicDomain:Lcom/vega/launcher/privacy/ttp/config/DomainConfig;

    return-object v0
.end method

.method public final getStaticDomain()Lcom/vega/launcher/privacy/ttp/config/DomainConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;->staticDomain:Lcom/vega/launcher/privacy/ttp/config/DomainConfig;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;->staticDomain:Lcom/vega/launcher/privacy/ttp/config/DomainConfig;

    invoke-virtual {v0}, Lcom/vega/launcher/privacy/ttp/config/DomainConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;->dynamicDomain:Lcom/vega/launcher/privacy/ttp/config/DomainConfig;

    invoke-virtual {v0}, Lcom/vega/launcher/privacy/ttp/config/DomainConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SandboxDomainConfig(staticDomain="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;->staticDomain:Lcom/vega/launcher/privacy/ttp/config/DomainConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicDomain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/launcher/privacy/ttp/config/SandboxDomainConfig;->dynamicDomain:Lcom/vega/launcher/privacy/ttp/config/DomainConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

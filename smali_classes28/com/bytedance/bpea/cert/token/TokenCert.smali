.class public final Lcom/bytedance/bpea/cert/token/TokenCert;
.super Lcom/bytedance/bpea/basics/BaseCert;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bpea/cert/token/TokenCert$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;


# instance fields
.field public authKey:Ljava/lang/String;

.field public final token:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    invoke-direct {v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "TokenCert"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/bpea/basics/BaseCert;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/bpea/cert/token/TokenCert;->token:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/bpea/cert/token/TokenCert;Ljava/lang/String;ILjava/lang/Object;)Lcom/bytedance/bpea/cert/token/TokenCert;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/bpea/cert/token/TokenCert;->token:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/bpea/cert/token/TokenCert;->copy(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    return-object v0
.end method

.method public static final with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;
    .locals 1

    sget-object v0, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    invoke-virtual {v0, p0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final auth(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/bpea/cert/token/TokenCert;->authKey:Ljava/lang/String;

    return-object p0
.end method

.method public authKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bpea/cert/token/TokenCert;->authKey:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;
    .locals 1

    new-instance v0, Lcom/bytedance/bpea/cert/token/TokenCert;

    invoke-direct {v0, p1}, Lcom/bytedance/bpea/cert/token/TokenCert;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/bytedance/bpea/cert/token/TokenCert;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/bpea/cert/token/TokenCert;

    iget-object v1, p0, Lcom/bytedance/bpea/cert/token/TokenCert;->token:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/bpea/cert/token/TokenCert;->token:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bpea/cert/token/TokenCert;->token:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bpea/cert/token/TokenCert;->token:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TokenCert(token="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/bpea/cert/token/TokenCert;->token:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

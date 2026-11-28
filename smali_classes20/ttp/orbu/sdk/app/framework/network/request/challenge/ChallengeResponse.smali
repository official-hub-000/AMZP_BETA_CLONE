.class public final Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeResponse;
.super Ljava/lang/Object;


# instance fields
.field public final challengeId:Ljava/lang/String;

.field public final challengeMetadata:Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeMetadata;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeMetadata;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeResponse;->challengeId:Ljava/lang/String;

    iput-object p2, p0, Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeResponse;->challengeMetadata:Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeMetadata;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeResponse;-><init>(Ljava/lang/String;Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeMetadata;)V

    return-void
.end method

.method public static synthetic copy$default(Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeResponse;Ljava/lang/String;Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeMetadata;ILjava/lang/Object;)Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeResponse;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeResponse;->challengeId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeResponse;->challengeMetadata:Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeMetadata;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeResponse;->copy(Ljava/lang/String;Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeMetadata;)Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeMetadata;)Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeResponse;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeResponse;

    invoke-direct {v0, p1, p2}, Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeResponse;-><init>(Ljava/lang/String;Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeMetadata;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeResponse;

    iget-object v1, p0, Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeResponse;->challengeId:Ljava/lang/String;

    iget-object v0, p1, Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeResponse;->challengeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeResponse;->challengeMetadata:Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeMetadata;

    iget-object v0, p1, Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeResponse;->challengeMetadata:Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeMetadata;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getChallengeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeResponse;->challengeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getChallengeMetadata()Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeMetadata;
    .locals 1

    iget-object v0, p0, Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeResponse;->challengeMetadata:Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeMetadata;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeResponse;->challengeId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeResponse;->challengeMetadata:Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeMetadata;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeMetadata;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ChallengeResponse(challengeId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeResponse;->challengeId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", challengeMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeResponse;->challengeMetadata:Lttp/orbu/sdk/app/framework/network/request/challenge/ChallengeMetadata;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

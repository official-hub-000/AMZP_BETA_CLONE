.class public final Lcom/lemon/librespool/model/gen/ArtistsCacheInfo;
.super Ljava/lang/Object;


# instance fields
.field public final packOptional:Lcom/lemon/librespool/model/gen/PackOptional;

.field public final requestTime:J


# direct methods
.method public constructor <init>(JLcom/lemon/librespool/model/gen/PackOptional;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lemon/librespool/model/gen/ArtistsCacheInfo;->requestTime:J

    iput-object p3, p0, Lcom/lemon/librespool/model/gen/ArtistsCacheInfo;->packOptional:Lcom/lemon/librespool/model/gen/PackOptional;

    return-void
.end method


# virtual methods
.method public getPackOptional()Lcom/lemon/librespool/model/gen/PackOptional;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCacheInfo;->packOptional:Lcom/lemon/librespool/model/gen/PackOptional;

    return-object v0
.end method

.method public getRequestTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCacheInfo;->requestTime:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ArtistsCacheInfo{requestTime="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCacheInfo;->requestTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",packOptional="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsCacheInfo;->packOptional:Lcom/lemon/librespool/model/gen/PackOptional;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

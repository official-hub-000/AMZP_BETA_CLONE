.class public final Lcom/xt/retouch/aimodel/api/data/PicConf;
.super Ljava/lang/Object;


# instance fields
.field public final cloth_type:[Ljava/lang/Integer;


# direct methods
.method public constructor <init>([Ljava/lang/Integer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/aimodel/api/data/PicConf;->cloth_type:[Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/aimodel/api/data/PicConf;[Ljava/lang/Integer;ILjava/lang/Object;)Lcom/xt/retouch/aimodel/api/data/PicConf;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/xt/retouch/aimodel/api/data/PicConf;->cloth_type:[Ljava/lang/Integer;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/xt/retouch/aimodel/api/data/PicConf;->copy([Ljava/lang/Integer;)Lcom/xt/retouch/aimodel/api/data/PicConf;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy([Ljava/lang/Integer;)Lcom/xt/retouch/aimodel/api/data/PicConf;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/aimodel/api/data/PicConf;

    invoke-direct {v0, p1}, Lcom/xt/retouch/aimodel/api/data/PicConf;-><init>([Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const-class v1, Lcom/xt/retouch/aimodel/api/data/PicConf;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/xt/retouch/aimodel/api/data/PicConf;

    iget-object v1, p0, Lcom/xt/retouch/aimodel/api/data/PicConf;->cloth_type:[Ljava/lang/Integer;

    iget-object v0, p1, Lcom/xt/retouch/aimodel/api/data/PicConf;->cloth_type:[Ljava/lang/Integer;

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getCloth_type()[Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/api/data/PicConf;->cloth_type:[Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/api/data/PicConf;->cloth_type:[Ljava/lang/Integer;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PicConf(cloth_type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/api/data/PicConf;->cloth_type:[Ljava/lang/Integer;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

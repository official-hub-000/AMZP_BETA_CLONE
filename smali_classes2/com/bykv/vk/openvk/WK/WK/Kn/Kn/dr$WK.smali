.class public final Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WK"
.end annotation


# instance fields
.field public final EOr:[Ljava/lang/String;

.field public final Kn:Z

.field public final Rgg:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final WK:Z

.field public final cq:I

.field public final dr:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZZILjava/lang/String;Ljava/util/Map;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZI",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$WK;->WK:Z

    iput-boolean p2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$WK;->Kn:Z

    iput p3, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$WK;->cq:I

    iput-object p4, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$WK;->dr:Ljava/lang/String;

    iput-object p5, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$WK;->Rgg:Ljava/util/Map;

    iput-object p6, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$WK;->EOr:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const-class v1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$WK;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$WK;

    iget-boolean v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$WK;->WK:Z

    iget-boolean v0, p1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$WK;->WK:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$WK;->Kn:Z

    iget-boolean v0, p1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$WK;->Kn:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$WK;->cq:I

    iget v0, p1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$WK;->cq:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$WK;->dr:Ljava/lang/String;

    iget-object v0, p1, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$WK;->dr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$WK;->WK:Z

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$WK;->Kn:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$WK;->cq:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/dr$WK;->dr:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

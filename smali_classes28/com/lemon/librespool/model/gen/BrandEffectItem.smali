.class public final Lcom/lemon/librespool/model/gen/BrandEffectItem;
.super Ljava/lang/Object;


# instance fields
.field public final commonAttr:Lcom/lemon/librespool/model/gen/BrandCommonAttr;

.field public final song:Lcom/lemon/librespool/model/gen/BrandSong;

.field public final video:Lcom/lemon/librespool/model/gen/BrandVideo;


# direct methods
.method public constructor <init>(Lcom/lemon/librespool/model/gen/BrandCommonAttr;Lcom/lemon/librespool/model/gen/BrandSong;Lcom/lemon/librespool/model/gen/BrandVideo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/librespool/model/gen/BrandEffectItem;->commonAttr:Lcom/lemon/librespool/model/gen/BrandCommonAttr;

    iput-object p2, p0, Lcom/lemon/librespool/model/gen/BrandEffectItem;->song:Lcom/lemon/librespool/model/gen/BrandSong;

    iput-object p3, p0, Lcom/lemon/librespool/model/gen/BrandEffectItem;->video:Lcom/lemon/librespool/model/gen/BrandVideo;

    return-void
.end method


# virtual methods
.method public getCommonAttr()Lcom/lemon/librespool/model/gen/BrandCommonAttr;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/BrandEffectItem;->commonAttr:Lcom/lemon/librespool/model/gen/BrandCommonAttr;

    return-object v0
.end method

.method public getSong()Lcom/lemon/librespool/model/gen/BrandSong;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/BrandEffectItem;->song:Lcom/lemon/librespool/model/gen/BrandSong;

    return-object v0
.end method

.method public getVideo()Lcom/lemon/librespool/model/gen/BrandVideo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/BrandEffectItem;->video:Lcom/lemon/librespool/model/gen/BrandVideo;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BrandEffectItem{commonAttr="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/BrandEffectItem;->commonAttr:Lcom/lemon/librespool/model/gen/BrandCommonAttr;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",song="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/BrandEffectItem;->song:Lcom/lemon/librespool/model/gen/BrandSong;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",video="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/BrandEffectItem;->video:Lcom/lemon/librespool/model/gen/BrandVideo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

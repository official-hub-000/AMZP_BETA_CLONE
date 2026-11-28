.class public Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mSRAlgorithm:I

.field public mSRMaxHeight:I

.field public mSRMaxWidth:I

.field public mSRScaleType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam$Builder;->mSRAlgorithm:I

    iput v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam$Builder;->mSRScaleType:I

    iput v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam$Builder;->mSRMaxWidth:I

    iput v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam$Builder;->mSRMaxHeight:I

    return-void
.end method


# virtual methods
.method public algorithm(I)Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam$Builder;
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam$Builder;->mSRAlgorithm:I

    return-object p0
.end method

.method public build()Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam;
    .locals 2

    new-instance v1, Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam;-><init>()V

    iget v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam$Builder;->mSRAlgorithm:I

    iput v0, v1, Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam;->mSRAlgorithm:I

    iget v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam$Builder;->mSRScaleType:I

    iput v0, v1, Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam;->mSRScaleType:I

    iget v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam$Builder;->mSRMaxWidth:I

    iput v0, v1, Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam;->mSRMaxWidth:I

    iget v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam$Builder;->mSRMaxHeight:I

    iput v0, v1, Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam;->mSRMaxHeight:I

    return-object v1
.end method

.method public scaleType(I)Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam$Builder;
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam$Builder;->mSRScaleType:I

    return-object p0
.end method

.method public srMaxHeight(I)Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam$Builder;
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam$Builder;->mSRMaxHeight:I

    return-object p0
.end method

.method public srMaxWidth(I)Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam$Builder;
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$SRParam$Builder;->mSRMaxWidth:I

    return-object p0
.end method

.class public Lcom/lynx/tasm/image/model/ImageInfo;
.super Ljava/lang/Object;


# instance fields
.field public final mHeight:I

.field public final mIsAnim:Z

.field public final mWidth:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lynx/tasm/image/model/ImageInfo;->mWidth:I

    iput p2, p0, Lcom/lynx/tasm/image/model/ImageInfo;->mHeight:I

    iput-boolean p3, p0, Lcom/lynx/tasm/image/model/ImageInfo;->mIsAnim:Z

    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/image/model/ImageInfo;->mHeight:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/image/model/ImageInfo;->mWidth:I

    return v0
.end method

.method public isAnim()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/image/model/ImageInfo;->mIsAnim:Z

    return v0
.end method

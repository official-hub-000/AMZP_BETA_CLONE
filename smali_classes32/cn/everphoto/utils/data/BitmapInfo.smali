.class public Lcn/everphoto/utils/data/BitmapInfo;
.super Ljava/lang/Object;


# instance fields
.field public buffer:[B

.field public height:I

.field public stride:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setBuffer([B)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/utils/data/BitmapInfo;->buffer:[B

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    iput p1, p0, Lcn/everphoto/utils/data/BitmapInfo;->height:I

    return-void
.end method

.method public setStride(I)V
    .locals 0

    iput p1, p0, Lcn/everphoto/utils/data/BitmapInfo;->stride:I

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    iput p1, p0, Lcn/everphoto/utils/data/BitmapInfo;->width:I

    return-void
.end method

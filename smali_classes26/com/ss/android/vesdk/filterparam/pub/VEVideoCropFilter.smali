.class public Lcom/ss/android/vesdk/filterparam/pub/VEVideoCropFilter;
.super Lcom/ss/android/vesdk/filterparam/pub/VEFilter;


# instance fields
.field public bottomLeftX:D

.field public bottomLeftY:D

.field public bottomRightX:D

.field public bottomRightY:D

.field public topLeftX:D

.field public topLeftY:D

.field public topRightX:D

.field public topRightY:D


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/vesdk/filterparam/pub/VEFilter;-><init>()V

    sget-object v0, Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;->VideoCrop:Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;

    iput-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEFilter;->filterType:Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;

    return-void
.end method

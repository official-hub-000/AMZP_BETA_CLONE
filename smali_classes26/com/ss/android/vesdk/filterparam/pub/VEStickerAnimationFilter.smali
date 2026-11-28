.class public Lcom/ss/android/vesdk/filterparam/pub/VEStickerAnimationFilter;
.super Lcom/ss/android/vesdk/filterparam/pub/VEFilter;


# instance fields
.field public animIn:Ljava/lang/String;

.field public animInDuration:J

.field public animInResId:Ljava/lang/String;

.field public animInStart:J

.field public animLoop:Z

.field public animLoopDuration:J

.field public animLoopIn:J

.field public animLoopOut:J

.field public animLoopPath:Ljava/lang/String;

.field public animLoopResId:Ljava/lang/String;

.field public animLoopStart:J

.field public animOut:Ljava/lang/String;

.field public animOutDuration:J

.field public animOutResId:Ljava/lang/String;

.field public animOutStart:J

.field public animPropertyKey:Ljava/lang/String;

.field public animPropertyVal:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/vesdk/filterparam/pub/VEFilter;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEStickerAnimationFilter;->animIn:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEStickerAnimationFilter;->animOut:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEStickerAnimationFilter;->animLoopPath:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEStickerAnimationFilter;->animPropertyKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEStickerAnimationFilter;->animPropertyVal:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEStickerAnimationFilter;->animInResId:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEStickerAnimationFilter;->animOutResId:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEStickerAnimationFilter;->animLoopResId:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;->StickerAnimation:Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;

    iput-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEFilter;->filterType:Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;

    return-void
.end method

.class public Lcom/ss/android/vesdk/filterparam/pub/VEInfoStickerFilter;
.super Lcom/ss/android/vesdk/filterparam/pub/VEFilter;


# instance fields
.field public isBrushSticker:Z

.field public isBuffered:Z

.field public isRichText:Z

.field public param:[Ljava/lang/String;

.field public res:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/vesdk/filterparam/pub/VEInfoStickerFilter;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/vesdk/filterparam/pub/VEFilter;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEInfoStickerFilter;->res:Ljava/lang/String;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;->EmojiSticker:Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;

    iput-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEFilter;->filterType:Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;->InfoSticker:Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;

    iput-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEFilter;->filterType:Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;

    goto :goto_0
.end method

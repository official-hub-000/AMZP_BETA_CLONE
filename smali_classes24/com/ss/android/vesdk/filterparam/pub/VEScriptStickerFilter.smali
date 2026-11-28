.class public Lcom/ss/android/vesdk/filterparam/pub/VEScriptStickerFilter;
.super Lcom/ss/android/vesdk/filterparam/pub/VEFilter;


# instance fields
.field public isProductionSide:Z

.field public json:Ljava/lang/String;

.field public rawJson:Ljava/lang/String;

.field public scaleJson:Ljava/lang/String;

.field public updateParam:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/vesdk/filterparam/pub/VEFilter;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEScriptStickerFilter;->json:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEScriptStickerFilter;->rawJson:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEScriptStickerFilter;->updateParam:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEScriptStickerFilter;->scaleJson:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;->ScriptSticker:Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;

    iput-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEFilter;->filterType:Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;

    return-void
.end method

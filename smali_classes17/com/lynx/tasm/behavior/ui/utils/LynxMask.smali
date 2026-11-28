.class public Lcom/lynx/tasm/behavior/ui/utils/LynxMask;
.super Lcom/lynx/tasm/behavior/ui/utils/LynxDrawableManager;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/utils/LynxDrawableManager<",
        "Lcom/lynx/tasm/behavior/ui/utils/MaskDrawable;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/utils/LynxDrawableManager;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic createLayerDrawable()Lcom/lynx/tasm/behavior/ui/utils/LayerDrawable;
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/utils/LynxMask;->createLayerDrawable()Lcom/lynx/tasm/behavior/ui/utils/MaskDrawable;

    move-result-object v0

    return-object v0
.end method

.method public createLayerDrawable()Lcom/lynx/tasm/behavior/ui/utils/MaskDrawable;
    .locals 3

    new-instance v2, Lcom/lynx/tasm/behavior/ui/utils/MaskDrawable;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/utils/LynxDrawableManager;->mContext:Lcom/lynx/tasm/behavior/LynxContext;

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/utils/LynxDrawableManager;->mFontSize:F

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/MaskDrawable;-><init>(Lcom/lynx/tasm/behavior/LynxContext;F)V

    return-object v2
.end method

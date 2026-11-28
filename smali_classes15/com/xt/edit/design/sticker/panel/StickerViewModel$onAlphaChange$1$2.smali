.class public final Lcom/xt/edit/design/sticker/panel/StickerViewModel$onAlphaChange$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/sticker/panel/StickerViewModel;->J6(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/retouch/layermanager/api/layer/StickerLayer;

.field public final synthetic f:F


# direct methods
.method public constructor <init>(Lcom/retouch/layermanager/api/layer/StickerLayer;F)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$onAlphaChange$1$2;->e:Lcom/retouch/layermanager/api/layer/StickerLayer;

    iput p2, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$onAlphaChange$1$2;->f:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$onAlphaChange$1$2;->e:Lcom/retouch/layermanager/api/layer/StickerLayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/layer/Layer;->B0(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$onAlphaChange$1$2;->e:Lcom/retouch/layermanager/api/layer/StickerLayer;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;->O()V

    iget-object v1, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$onAlphaChange$1$2;->e:Lcom/retouch/layermanager/api/layer/StickerLayer;

    iget v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$onAlphaChange$1$2;->f:F

    invoke-interface {v1, v0, v2}, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;->m1(FZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

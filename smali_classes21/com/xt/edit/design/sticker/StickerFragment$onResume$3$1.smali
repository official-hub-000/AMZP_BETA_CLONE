.class public final Lcom/xt/edit/design/sticker/StickerFragment$onResume$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/sticker/StickerFragment;->onResume()V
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
.field public final synthetic e:Lcom/xt/edit/design/sticker/StickerFragment;

.field public final synthetic f:Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/StickerFragment;Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/sticker/StickerFragment$onResume$3$1;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    iput-object p2, p0, Lcom/xt/edit/design/sticker/StickerFragment$onResume$3$1;->f:Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/xt/edit/design/sticker/StickerFragment$onResume$3$1;->e:Lcom/xt/edit/design/sticker/StickerFragment;

    const/4 v11, 0x0

    iput-object v11, v4, Lcom/xt/edit/design/sticker/StickerFragment;->B:Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;

    iget v10, v4, Lcom/xt/edit/design/sticker/StickerFragment;->A:I

    iget-object v3, v0, Lcom/xt/edit/design/sticker/StickerFragment$onResume$3$1;->f:Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;

    invoke-virtual {v4}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->B:Lcom/xt/edit/design/sticker/panel/StickerViewModel$OnAddStickerListener;

    if-eqz v2, :cond_0

    const/4 v1, -0x1

    const-string v0, "user cutout sticker"

    invoke-interface {v2, v1, v3, v0, v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel$OnAddStickerListener;->a(ILcom/xt/retouch/effect/api/sticker/ISticker;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v5

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v12

    const-string v6, "first apply cutout sticker"

    const-string v7, "first apply cutout sticker"

    const-string v8, "user cutout sticker"

    const-string v9, "user cutout sticker"

    const/16 v19, 0x3f40

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-static/range {v5 .. v19}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->v(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    move-object v11, v0

    :goto_0
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "cutoutStickerInsertIndex"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method

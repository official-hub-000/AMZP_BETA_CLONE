.class public final Lcom/vega/commonedit/sticker/view/panel/StickerFavoriteViewHolder$onStart$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/sticker/view/panel/StickerFavoriteViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/sticker/view/panel/StickerFavoriteViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/sticker/view/panel/StickerFavoriteViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/sticker/view/panel/StickerFavoriteViewHolder$onStart$3;->e:Lcom/vega/commonedit/sticker/view/panel/StickerFavoriteViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerFavoriteViewHolder$onStart$3;->e:Lcom/vega/commonedit/sticker/view/panel/StickerFavoriteViewHolder;

    iget-object v0, v0, Lcom/vega/commonedit/sticker/view/panel/StickerFavoriteViewHolder;->t:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerFavoriteViewHolder$onStart$3;->e:Lcom/vega/commonedit/sticker/view/panel/StickerFavoriteViewHolder;

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/BaseViewHolder;->n:Landroid/widget/ImageView;

    const v0, 0x7f0810c6    # 1.808621E38f

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/StickerFavoriteViewHolder$onStart$3;->e:Lcom/vega/commonedit/sticker/view/panel/StickerFavoriteViewHolder;

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/BaseViewHolder;->n:Landroid/widget/ImageView;

    const v0, 0x7f0810bf

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method

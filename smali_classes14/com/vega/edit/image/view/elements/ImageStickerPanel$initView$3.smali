.class public final Lcom/vega/edit/image/view/elements/ImageStickerPanel$initView$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/elements/ImageStickerPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/elements/ImageStickerPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/elements/ImageStickerPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$initView$3;->a:Lcom/vega/edit/image/view/elements/ImageStickerPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemViewVisible(ZI)V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/image/view/elements/ImageStickerPanel$initView$3;->a:Lcom/vega/edit/image/view/elements/ImageStickerPanel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    if-ltz p2, :cond_0

    iget-object v0, v3, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->K:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, v3, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->K:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->K:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "show"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/edit/image/view/elements/ImageStickerPanel;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

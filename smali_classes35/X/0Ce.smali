.class public final synthetic LX/0Ce;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ce;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0Ce;->b:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v3, p0, LX/0Ce;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LX/0Ce;->b:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v5, Lcom/vega/aimoment/gallery/AlbumSelectedRecycleViewDragGuide;->m:Lcom/vega/aimoment/gallery/AlbumSelectedRecycleViewDragGuide$Companion;

    iget-object v0, v2, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/guideapi/IGuide;

    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    new-instance v11, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onSelectContentChange$1$1$1$1;

    invoke-direct {v11, v3, v2, v5}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onSelectContentChange$1$1$1$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;Lcom/vega/aimoment/gallery/AlbumSelectedRecycleViewDragGuide$Companion;)V

    const/16 v12, 0xfc

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v4 .. v12}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method

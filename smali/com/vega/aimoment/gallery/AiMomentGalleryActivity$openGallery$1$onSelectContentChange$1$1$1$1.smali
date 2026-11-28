.class public final Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onSelectContentChange$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1;->onSelectContentChange(Ljava/util/List;)Lcom/vega/gallery/export/GalleryListenerResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic f:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

.field public final synthetic g:Lcom/vega/aimoment/gallery/AlbumSelectedRecycleViewDragGuide$Companion;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;Lcom/vega/aimoment/gallery/AlbumSelectedRecycleViewDragGuide$Companion;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onSelectContentChange$1$1$1$1;->e:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onSelectContentChange$1$1$1$1;->f:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    iput-object p3, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onSelectContentChange$1$1$1$1;->g:Lcom/vega/aimoment/gallery/AlbumSelectedRecycleViewDragGuide$Companion;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    nop

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onSelectContentChange$1$1$1$1;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onSelectContentChange$1$1$1$1;->f:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;

    iget-object v0, p0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$openGallery$1$onSelectContentChange$1$1$1$1;->g:Lcom/vega/aimoment/gallery/AlbumSelectedRecycleViewDragGuide$Companion;

    new-instance v2, LX/0Cf;

    invoke-direct {v2, v1, v0}, LX/0Cf;-><init>(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;Lcom/vega/aimoment/gallery/AlbumSelectedRecycleViewDragGuide$Companion;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

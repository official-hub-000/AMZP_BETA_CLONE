.class public final Lcom/vega/gallery/fragment/MediaSelectFragment$getGalleryParams$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/MediaSelectFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/ui/GalleryParams$SelectParam;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/fragment/MediaSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/MediaSelectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/MediaSelectFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/gallery/ui/GalleryParams$SelectParam;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/gallery/ui/GalleryParams$SelectParam;->b:Z

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/gallery/utils/AiPostReportUtils;->a:Lcom/vega/gallery/utils/AiPostReportUtils;

    iget-object v0, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/MediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getCurrCategory()Lcom/vega/gallery/ui/CategoryLayout$Category;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0, v1}, Lcom/vega/gallery/utils/AiPostReportUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, Lcom/vega/gallery/utils/AiPostReportUtils;->a:Lcom/vega/gallery/utils/AiPostReportUtils;

    iget-object v0, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/MediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getCurrCategory()Lcom/vega/gallery/ui/CategoryLayout$Category;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v0, v1}, Lcom/vega/gallery/utils/AiPostReportUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

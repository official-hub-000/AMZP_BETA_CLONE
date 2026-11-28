.class public final Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$getGalleryParams$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/GalleryData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$getGalleryParams$1$2;->e:Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$getGalleryParams$1$2;->e:Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->v:Lcom/vega/ui/StrongButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;->m1:Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "entrance_click"

    const-string v1, "video_media"

    invoke-static {v0, v1}, Lcom/vega/gallery/utils/TextExtractionUtilsKt;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "show"

    invoke-static {v0, v1}, Lcom/vega/gallery/utils/TextExtractionUtilsKt;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$getGalleryParams$1$2;->e:Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->v:Lcom/vega/ui/StrongButton;

    if-nez v0, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0
.end method

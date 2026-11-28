.class public final Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$getGalleryParams$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/local/MediaData;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/gallery/GalleryData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, p0, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment;->P5(Lcom/vega/gallery/ui/main/IGridGallery;)Z

    move-result v5

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$getGalleryParams$1$1;->e:Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment;->Q5()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    if-nez v5, :cond_1

    :cond_0
    if-eqz v6, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

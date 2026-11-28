.class public final Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$getGalleryParams$1$3;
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
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$getGalleryParams$1$3;->e:Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/gallery/GalleryData;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$getGalleryParams$1$3;->e:Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment;->P5(Lcom/vega/gallery/ui/main/IGridGallery;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$getGalleryParams$1$3;->e:Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment;

    const v0, 0x7f1225aa

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    move-object v5, v0

    :cond_0
    return-object v5

    :cond_1
    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$getGalleryParams$1$3;->e:Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment;->Q5()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment$getGalleryParams$1$3;->e:Lcom/vega/gallery/fragment/AutoCutTemplateGenMediaSelectFragment;

    const v0, 0x7f120ce7

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.class public final Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$updateView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/gallery/GalleryData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/GalleryData;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;Lcom/vega/gallery/GalleryData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter<",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lcom/vega/gallery/GalleryData;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$updateView$1;->e:Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;

    iput-object p2, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$updateView$1;->f:Lcom/vega/gallery/GalleryData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$updateView$1;->e:Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;

    iget-object v1, v0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;->m:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$updateView$1;->f:Lcom/vega/gallery/GalleryData;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/gallery/ui/SelectedMediaAdapterEx;->a:Lcom/vega/gallery/ui/SelectedMediaAdapterEx;

    iget-object v0, p0, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter$updateView$1;->f:Lcom/vega/gallery/GalleryData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/ui/SelectedMediaAdapterEx;->c(Lcom/vega/gallery/GalleryData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

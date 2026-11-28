.class public final Lcom/vega/gallery/ui/BasePreviewLayout$sliderViewProgressLineWidth$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/BasePreviewLayout;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;ZZZLjava/lang/String;Ljava/lang/Integer;ZZLcom/vega/gallery/MediaSelector;Lcom/vega/gallery/IPreviewCallback;ILjava/lang/String;ZIZZLcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/ui/CategoryLayout$Category;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/BasePreviewLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BasePreviewLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/BasePreviewLayout$sliderViewProgressLineWidth$2;->e:Lcom/vega/gallery/ui/BasePreviewLayout;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/BasePreviewLayout$sliderViewProgressLineWidth$2;->e:Lcom/vega/gallery/ui/BasePreviewLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/BasePreviewLayout;->I:Lcom/vega/ui/FloatSliderView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/FloatSliderView;->getProgressLineWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

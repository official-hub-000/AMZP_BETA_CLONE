.class public final Lcom/vega/gallery/ui/cloud/CloudMaterialLayout;
.super Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;


# instance fields
.field public final V:Landroid/content/Context;

.field public final W:Landroidx/lifecycle/LifecycleOwner;

.field public final X:Landroid/view/ViewGroup;

.field public final Y:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final Z:Lcom/vega/gallery/MediaSelector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;Landroid/view/ViewGroup;JLjava/lang/String;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function2;Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/CategoryLayout$Category;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;",
            "Landroid/view/ViewGroup;",
            "J",
            "Ljava/lang/String;",
            "Lcom/vega/gallery/ui/GalleryParams;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lcom/vega/gallery/ui/CategoryLayout$Category;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p11}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;Landroid/view/ViewGroup;JLjava/lang/String;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function2;Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/CategoryLayout$Category;)V

    iput-object p1, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialLayout;->V:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialLayout;->W:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialLayout;->X:Landroid/view/ViewGroup;

    iput-object p9, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialLayout;->Y:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialLayout;->Z:Lcom/vega/gallery/MediaSelector;

    return-void
.end method


# virtual methods
.method public final k()Lcom/vega/gallery/MediaSelector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialLayout;->Z:Lcom/vega/gallery/MediaSelector;

    return-object v0
.end method

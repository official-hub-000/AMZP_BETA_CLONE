.class public final Lcom/vega/gallery/ui/BaseGridGallery$mediaSelector$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/ui/SelectorWrapperReportCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/BaseGridGallery;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Lcom/vega/gallery/ui/GalleryParams;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/BaseGridGallery;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/GridGallery;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/BaseGridGallery$mediaSelector$1$1;->a:Lcom/vega/gallery/ui/BaseGridGallery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$mediaSelector$1$1;->a:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->K:Lcom/vega/gallery/ui/CategoryLayout$Category;

    iget-object v0, v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b(IILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/gallery/utils/MainCameraGalleryReport;->a:Lcom/vega/gallery/utils/MainCameraGalleryReport;

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery$mediaSelector$1$1;->a:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v1, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v3, v0, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/BaseGridGallery;->getCurrFolderName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, p1

    move v2, p2

    invoke-static/range {v1 .. v6}, Lcom/vega/gallery/utils/MainCameraGalleryReport;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

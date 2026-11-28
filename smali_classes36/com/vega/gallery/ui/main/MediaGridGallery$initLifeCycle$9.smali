.class public final Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/ui/main/CloudMaterialFolderChangeEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/main/MediaGridGallery;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/main/MediaGridGallery;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$9;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/gallery/ui/main/CloudMaterialFolderChangeEvent;

    sget-object v0, Lcom/vega/gallery/ui/main/AppGalleryState;->a:Lcom/vega/gallery/ui/main/AppGalleryState;

    iget-object v1, p1, Lcom/vega/gallery/ui/main/CloudMaterialFolderChangeEvent;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/vega/gallery/ui/main/AppGalleryState;->g:Ljava/lang/String;

    iget-wide v0, p1, Lcom/vega/gallery/ui/main/CloudMaterialFolderChangeEvent;->b:J

    sput-wide v0, Lcom/vega/gallery/ui/main/AppGalleryState;->f:J

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$9;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getCloudMaterialLayout()Lcom/vega/gallery/ui/cloud/CloudMaterialLayout;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-wide v1, Lcom/vega/gallery/ui/main/AppGalleryState;->f:J

    sget-object v0, Lcom/vega/gallery/ui/main/AppGalleryState;->g:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->l(JLjava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/gallery/GalleryInjectModule;->d:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v2, :cond_1

    iget-wide v0, p1, Lcom/vega/gallery/ui/main/CloudMaterialFolderChangeEvent;->b:J

    invoke-interface {v2, v0, v1}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->A(J)V

    :cond_1
    sget-object v0, Lcom/vega/gallery/ui/GroupBrandChangeUtil;->a:Lcom/vega/gallery/ui/GroupBrandChangeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/gallery/ui/GroupBrandChangeUtil;->b:Landroidx/lifecycle/MutableLiveData;

    iget-wide v0, p1, Lcom/vega/gallery/ui/main/CloudMaterialFolderChangeEvent;->b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

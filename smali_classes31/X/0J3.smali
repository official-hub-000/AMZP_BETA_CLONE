.class public final synthetic LX/0J3;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/vega/gallery/ui/main/CloudMaterialFolderChangeEvent;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/gallery/GalleryInjectModule;->d:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v2, :cond_0

    iget-wide v0, p1, Lcom/vega/gallery/ui/main/CloudMaterialFolderChangeEvent;->b:J

    invoke-interface {v2, v0, v1}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->A(J)V

    :cond_0
    sget-object v0, Lcom/vega/gallery/ui/GroupBrandChangeUtil;->a:Lcom/vega/gallery/ui/GroupBrandChangeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/gallery/ui/GroupBrandChangeUtil;->b:Landroidx/lifecycle/MutableLiveData;

    iget-wide v0, p1, Lcom/vega/gallery/ui/main/CloudMaterialFolderChangeEvent;->b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

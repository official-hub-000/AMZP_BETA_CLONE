.class public final Lcom/vega/gallery/ui/header/FolderListMgr$cloudMaterialListView$2$listView$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/header/FolderListMgr;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/header/FolderListMgr;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/header/FolderListMgr$cloudMaterialListView$2$listView$1$1;->a:Lcom/vega/gallery/ui/header/FolderListMgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p3, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$cloudMaterialListView$2$listView$1$1;->a:Lcom/vega/gallery/ui/header/FolderListMgr;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/FolderListMgr;->a:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v1, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/gallery/ui/main/CloudMaterialFolderChangeEvent;

    invoke-direct {v0, v4, v2, v3, p3}, Lcom/vega/gallery/ui/main/CloudMaterialFolderChangeEvent;-><init>(IJLjava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$cloudMaterialListView$2$listView$1$1;->a:Lcom/vega/gallery/ui/header/FolderListMgr;

    invoke-static {v0}, Lcom/vega/gallery/ui/header/FolderListMgr;->b(Lcom/vega/gallery/ui/header/FolderListMgr;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$cloudMaterialListView$2$listView$1$1;->a:Lcom/vega/gallery/ui/header/FolderListMgr;

    iget-object v1, v0, Lcom/vega/gallery/ui/header/FolderListMgr;->a:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    const/4 v0, 0x2

    invoke-virtual {v1, v0, p3}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->H6(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

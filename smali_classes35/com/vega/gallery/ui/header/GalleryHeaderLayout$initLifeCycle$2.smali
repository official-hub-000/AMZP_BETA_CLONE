.class public final Lcom/vega/gallery/ui/header/GalleryHeaderLayout$initLifeCycle$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/ui/main/MediaGalleryViewModel$LoadTaskInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/header/GalleryHeaderLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$initLifeCycle$2;->e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$LoadTaskInfo;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$LoadTaskInfo;->f:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$initLifeCycle$2;->e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0
.end method

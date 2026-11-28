.class public final Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Lcom/vega/gallery/api/local/repo/model/FolderKey;",
        "+",
        "Ljava/util/Map<",
        "Lcom/vega/gallery/ui/CategoryLayout$Category;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/local/MediaData;",
        ">;>;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/main/MediaGalleryViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$6;->e:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$subscribePagedState$6;->e:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "localMediaMap"

    invoke-static {v3, v0, v2, v2, v1}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->F6(Lcom/vega/gallery/ui/main/MediaGalleryViewModel;Ljava/lang/String;Lcom/vega/gallery/ui/header/FolderInfo;Lcom/vega/gallery/ui/CategoryLayout$Category;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

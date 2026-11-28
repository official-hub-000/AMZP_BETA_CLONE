.class public final Lcom/vega/gallery/ui/header/FolderListMgr$creativesFolderListView$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Lcom/vega/gallery/ui/creatives/CreativesFolderType;",
        "+",
        "Lcom/vega/gallery/ui/creatives/CreativesFolderSummary;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/header/FolderListAdapter;

.field public final synthetic f:Lcom/vega/gallery/ui/header/FolderListMgr;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/header/FolderListAdapter;Lcom/vega/gallery/ui/header/FolderListMgr;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/header/FolderListMgr$creativesFolderListView$2$1;->e:Lcom/vega/gallery/ui/header/FolderListAdapter;

    iput-object p2, p0, Lcom/vega/gallery/ui/header/FolderListMgr$creativesFolderListView$2$1;->f:Lcom/vega/gallery/ui/header/FolderListMgr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/gallery/ui/header/FolderListMgr$creativesFolderListView$2$1;->e:Lcom/vega/gallery/ui/header/FolderListAdapter;

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$creativesFolderListView$2$1;->f:Lcom/vega/gallery/ui/header/FolderListMgr;

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/gallery/ui/header/FolderListMgr;->a(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/header/FolderListAdapter;->X(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

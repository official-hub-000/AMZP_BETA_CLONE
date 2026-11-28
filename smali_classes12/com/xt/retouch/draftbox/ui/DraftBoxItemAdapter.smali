.class public final Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter$Companion;
    }
.end annotation


# static fields
.field public static final k:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter$Companion;

.field public static final l:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/draftbox/ui/DirLength;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Lcom/xt/retouch/draftbox/ui/DraftHeaderViewDelegate$DraftHeader;


# instance fields
.field public final a:Lcom/drakeet/multitype/MultiTypeAdapter;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/draftbox/api/IProjectWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/xt/retouch/draftbox/ui/OnClickedCallback;

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public h:Lcom/xt/retouch/applauncher/api/AppContext;

.field public i:Ljava/lang/Integer;

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->k:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter$Companion;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0xc8

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->l:Landroid/util/LruCache;

    new-instance v0, Lcom/xt/retouch/draftbox/ui/DraftHeaderViewDelegate$DraftHeader;

    invoke-direct {v0}, Lcom/xt/retouch/draftbox/ui/DraftHeaderViewDelegate$DraftHeader;-><init>()V

    sput-object v0, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->m:Lcom/xt/retouch/draftbox/ui/DraftHeaderViewDelegate$DraftHeader;

    return-void
.end method

.method public constructor <init>(Lcom/drakeet/multitype/MultiTypeAdapter;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->a:Lcom/drakeet/multitype/MultiTypeAdapter;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->c:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->j:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/draftbox/api/Draft;",
            ">;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/draftbox/api/Atlas;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/draftbox/api/Draft;

    iget-object v1, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->c:Ljava/util/List;

    new-instance v0, Lcom/xt/retouch/draftbox/api/DraftWrapper;

    invoke-direct {v0, v2}, Lcom/xt/retouch/draftbox/api/DraftWrapper;-><init>(Lcom/xt/retouch/draftbox/api/Draft;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/draftbox/api/Atlas;

    iget-object v1, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->c:Ljava/util/List;

    new-instance v0, Lcom/xt/retouch/draftbox/api/AtlasWrapper;

    invoke-direct {v0, v2}, Lcom/xt/retouch/draftbox/api/AtlasWrapper;-><init>(Lcom/xt/retouch/draftbox/api/Atlas;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->c:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    new-instance v0, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter$setDraftData$$inlined$sortByDescending$1;

    invoke-direct {v0}, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter$setDraftData$$inlined$sortByDescending$1;-><init>()V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->b:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->m:Lcom/xt/retouch/draftbox/ui/DraftHeaderViewDelegate$DraftHeader;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->a:Lcom/drakeet/multitype/MultiTypeAdapter;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/drakeet/multitype/MultiTypeAdapter;->i:Ljava/util/List;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->a:Lcom/drakeet/multitype/MultiTypeAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

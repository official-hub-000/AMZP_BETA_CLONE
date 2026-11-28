.class public final Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager$filterListScrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager$filterListScrollListener$1;->c:Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager$filterListScrollListener$1;->c:Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;

    iget-boolean v0, v3, Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;->d:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq p2, v1, :cond_4

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager$filterListScrollListener$1;->b:Z

    :cond_0
    if-nez p2, :cond_3

    :goto_1
    iput-boolean v1, v3, Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;->d:Z

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager$filterListScrollListener$1;->b:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;->a()V

    :cond_1
    iput-boolean v2, p0, Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager$filterListScrollListener$1;->b:Z

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

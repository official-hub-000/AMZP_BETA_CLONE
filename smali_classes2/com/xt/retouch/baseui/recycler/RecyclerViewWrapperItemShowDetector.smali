.class public final Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$ItemProvider;,
        Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$OnItemShowListener;,
        Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$WrapperItem;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;"
    }
.end annotation


# instance fields
.field public final b:Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$ItemProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$ItemProvider<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$OnItemShowListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$OnItemShowListener<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$WrapperItem<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$ItemProvider;Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$OnItemShowListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$ItemProvider<",
            "TT;>;",
            "Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$OnItemShowListener<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector;->b:Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$ItemProvider;

    iput-object p2, p0, Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector;->c:Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$OnItemShowListener;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector;->b:Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$ItemProvider;

    invoke-interface {v0, p1}, Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$ItemProvider;->getItem(I)Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$WrapperItem;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$WrapperItem;

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, v2, Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$WrapperItem;->a:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v3, Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$WrapperItem;->a:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$WrapperItem;->a:Ljava/lang/Object;

    iget-object v0, v2, Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$WrapperItem;->a:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$WrapperItem;->b:Ljava/lang/String;

    iget-object v0, v2, Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$WrapperItem;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_0
    return-void

    :cond_3
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, v2, Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$WrapperItem;->a:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector;->c:Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$OnItemShowListener;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$WrapperItem;->a:Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/baseui/recycler/RecyclerViewWrapperItemShowDetector$OnItemShowListener;->o(ILjava/lang/Object;)V

    goto :goto_0
.end method

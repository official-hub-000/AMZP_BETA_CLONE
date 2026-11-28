.class public final Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$Callback;,
        Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$Companion;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$Callback;

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;->a:I

    iput v0, p0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;->b:I

    iput v0, p0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;->c:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;->e:Z

    new-instance v1, Landroidx/recyclerview/widget/ItemTouchHelper;

    new-instance v0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$itemTouchHelper$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$itemTouchHelper$1;-><init>(Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;)V

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method


# virtual methods
.method public final setCallback(Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$Callback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;->d:Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView$Callback;

    return-void
.end method

.method public final setDragEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/baseui/recycler/DragOrderRecyclerView;->e:Z

    return-void
.end method

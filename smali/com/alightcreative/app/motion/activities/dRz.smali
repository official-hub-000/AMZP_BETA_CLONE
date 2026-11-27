.class public final Lcom/alightcreative/app/motion/activities/dRz;
.super Landroidx/recyclerview/widget/RecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/dRz$xfY;
    }
.end annotation


# instance fields
.field private final hUw:Ljava/util/List;

.field private final j:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unlikListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/dRz;->hUw:Ljava/util/List;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/dRz;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public T(Lcom/alightcreative/app/motion/activities/dRz$xfY;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/dRz;->hUw:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/auth/x;

    invoke-virtual {p1, v0, p2}, Lcom/alightcreative/app/motion/activities/dRz$xfY;->R6(Lcom/google/firebase/auth/x;I)V

    return-void
.end method

.method public db(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/dRz$xfY;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, LnVu/j4;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/j4;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/alightcreative/app/motion/activities/dRz$xfY;

    invoke-direct {p2, p0, p1}, Lcom/alightcreative/app/motion/activities/dRz$xfY;-><init>(Lcom/alightcreative/app/motion/activities/dRz;LnVu/j4;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/dRz;->hUw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/activities/dRz$xfY;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/dRz;->T(Lcom/alightcreative/app/motion/activities/dRz$xfY;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/dRz;->db(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/dRz$xfY;

    move-result-object p1

    return-object p1
.end method

.method public final uKP()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/dRz;->j:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

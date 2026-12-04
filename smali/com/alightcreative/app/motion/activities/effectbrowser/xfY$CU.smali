.class public final Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;
.super Landroidx/recyclerview/widget/RecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU$xfY;
    }
.end annotation


# instance fields
.field private final R6:Z

.field private final cD:Lkotlin/jvm/functions/Function3;

.field private final hUw:Ljava/util/List;

.field private final j:Lj1/c;

.field private final q:LVbv/c;

.field private final x:LKq/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lj1/c;Lkotlin/jvm/functions/Function3;LKq/h;ZLVbv/c;)V
    .locals 1

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureUnlockManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, Ldhy/IcuD/CiFyEpA;->hLsQOw:Ljava/lang/String;

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;->hUw:Ljava/util/List;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;->j:Lj1/c;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;->cD:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;->x:LKq/h;

    iput-boolean p5, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;->R6:Z

    iput-object p6, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;->q:LVbv/c;

    return-void
.end method

.method public static final synthetic T(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;)Lkotlin/jvm/functions/Function3;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;->cD:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method

.method public static final synthetic cLW(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;->hUw:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic db(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;)Lj1/c;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;->j:Lj1/c;

    return-object p0
.end method

.method public static final synthetic pM1(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;->R6:Z

    return p0
.end method

.method public static final synthetic uKP(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;)LKq/h;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;->x:LKq/h;

    return-object p0
.end method

.method public static final synthetic w(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;)LVbv/c;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;->q:LVbv/c;

    return-object p0
.end method


# virtual methods
.method public E(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU$xfY;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, LnVu/lU7;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/lU7;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU$xfY;

    invoke-direct {p2, p0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU$xfY;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;LnVu/lU7;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;->hUw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public l(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU$xfY;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;->hUw:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {p1, p2, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU$xfY;->H(ILkotlin/Pair;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-static {v1, v0}, Lcom/goldmotion/custom/GmCustomSelection;->bind(Landroid/view/View;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU$xfY;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;->l(Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU$xfY;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$VI;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU;->E(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/effectbrowser/xfY$CU$xfY;

    move-result-object p1

    return-object p1
.end method

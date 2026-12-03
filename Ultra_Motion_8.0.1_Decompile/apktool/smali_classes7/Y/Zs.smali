.class public final LY/Zs;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LY/Zs$j;
    }
.end annotation


# instance fields
.field private final n:Ljava/util/List;

.field private final nr:LkgE/fuX;

.field private final rl:LQ/fuX;

.field private final t:Lkotlin/jvm/functions/Function3;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LQ/fuX;Lkotlin/jvm/functions/Function3;LkgE/fuX;)V
    .locals 1

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureUnlockManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iapManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, LY/Zs;->n:Ljava/util/List;

    iput-object p2, p0, LY/Zs;->rl:LQ/fuX;

    iput-object p3, p0, LY/Zs;->t:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, LY/Zs;->nr:LkgE/fuX;

    return-void
.end method

.method public static final synthetic HI(LY/Zs;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LY/Zs;->n:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic az(LY/Zs;)LQ/fuX;
    .locals 0

    iget-object p0, p0, LY/Zs;->rl:LQ/fuX;

    return-object p0
.end method

.method public static final synthetic qie(LY/Zs;)Lkotlin/jvm/functions/Function3;
    .locals 0

    iget-object p0, p0, LY/Zs;->t:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method

.method public static final synthetic ty(LY/Zs;)LkgE/fuX;
    .locals 0

    iget-object p0, p0, LY/Zs;->nr:LkgE/fuX;

    return-object p0
.end method


# virtual methods
.method public Ik(Landroid/view/ViewGroup;I)LY/Zs$j;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, LSJ0/R6;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/R6;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, LY/Zs$j;

    invoke-direct {p2, p0, p1}, LY/Zs$j;-><init>(LY/Zs;LSJ0/R6;)V

    return-object p2
.end method

.method public ck(LY/Zs$j;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/Zs;->n:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {p1, p2, v0}, LY/Zs$j;->J2(ILcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LY/Zs;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, LY/Zs$j;

    invoke-virtual {p0, p1, p2}, LY/Zs;->ck(LY/Zs$j;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, LY/Zs;->Ik(Landroid/view/ViewGroup;I)LY/Zs$j;

    move-result-object p1

    return-object p1
.end method

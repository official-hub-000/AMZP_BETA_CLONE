.class public final Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w6"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6$j;
    }
.end annotation


# instance fields
.field private final J2:LkgE/fuX;

.field private final O:Z

.field private final n:Ljava/util/List;

.field private final nr:LY/Ml;

.field private final rl:LQ/fuX;

.field private final t:Lkotlin/jvm/functions/Function3;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LQ/fuX;Lkotlin/jvm/functions/Function3;LY/Ml;ZLkgE/fuX;)V
    .locals 1

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureUnlockManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iapManager"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;->n:Ljava/util/List;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;->rl:LQ/fuX;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;->t:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;->nr:LY/Ml;

    iput-boolean p5, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;->O:Z

    iput-object p6, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;->J2:LkgE/fuX;

    return-void
.end method

.method public static final synthetic HI(Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;)LkgE/fuX;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;->J2:LkgE/fuX;

    return-object p0
.end method

.method public static final synthetic Ik(Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;->O:Z

    return p0
.end method

.method public static final synthetic az(Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;)Lkotlin/jvm/functions/Function3;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;->t:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method

.method public static final synthetic ck(Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;->n:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic qie(Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;)LY/Ml;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;->nr:LY/Ml;

    return-object p0
.end method

.method public static final synthetic ty(Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;)LQ/fuX;
    .locals 0

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;->rl:LQ/fuX;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public o(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6$j;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, LSJ0/nr;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/nr;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6$j;

    invoke-direct {p2, p0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6$j;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;LSJ0/nr;)V

    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6$j;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;->r(Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6$j;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;->o(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6$j;

    move-result-object p1

    return-object p1
.end method

.method public r(Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6$j;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6;->n:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {p1, p2, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/j$w6$j;->Uo(ILkotlin/Pair;)V

    return-void
.end method

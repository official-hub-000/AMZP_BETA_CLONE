.class public final Lcom/vega/main/cloud/group/view/EmailRolesSelector$RolesAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/main/cloud/group/view/EmailRolesSelector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RolesAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/group/view/EmailRolesSelector$RolesAdapter$RoleViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/main/cloud/group/view/EmailRolesSelector$RolesAdapter$RoleViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/lang/String;

.field public final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lcom/vega/main/cloud/group/view/EmailRolesSelector;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/view/EmailRolesSelector;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/main/cloud/group/view/EmailRolesSelector$RolesAdapter;->l:Lcom/vega/main/cloud/group/view/EmailRolesSelector;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/vega/main/cloud/group/view/EmailRolesSelector$RolesAdapter;->i:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/main/cloud/group/view/EmailRolesSelector$RolesAdapter;->j:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/main/cloud/group/view/EmailRolesSelector$RolesAdapter;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/EmailRolesSelector$RolesAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lcom/vega/main/cloud/group/view/EmailRolesSelector$RolesAdapter$RoleViewHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/EmailRolesSelector$RolesAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/main/cloud/group/view/EmailRolesSelector$RolesAdapter$RoleViewHolder;->d:Landroid/widget/TextView;

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p1, Lcom/vega/main/cloud/group/view/EmailRolesSelector$RolesAdapter$RoleViewHolder;->f:Lcom/vega/main/cloud/group/view/EmailRolesSelector$RolesAdapter;

    iget-object v0, v0, Lcom/vega/main/cloud/group/view/EmailRolesSelector$RolesAdapter;->j:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/vega/main/cloud/group/view/EmailRolesSelector$RolesAdapter$RoleViewHolder;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    :goto_1
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p1, Lcom/vega/main/cloud/group/view/EmailRolesSelector$RolesAdapter$RoleViewHolder;->f:Lcom/vega/main/cloud/group/view/EmailRolesSelector$RolesAdapter;

    new-instance v0, LX/2GF;

    invoke-direct {v0, v1, v3}, LX/2GF;-><init>(Lcom/vega/main/cloud/group/view/EmailRolesSelector$RolesAdapter;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    iget-object v0, p1, Lcom/vega/main/cloud/group/view/EmailRolesSelector$RolesAdapter$RoleViewHolder;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/EmailRolesSelector$RolesAdapter;->l:Lcom/vega/main/cloud/group/view/EmailRolesSelector;

    iget-object v0, v0, Lcom/vega/main/cloud/group/view/EmailRolesSelector;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c07c2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/main/cloud/group/view/EmailRolesSelector$RolesAdapter$RoleViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/vega/main/cloud/group/view/EmailRolesSelector$RolesAdapter$RoleViewHolder;-><init>(Lcom/vega/main/cloud/group/view/EmailRolesSelector$RolesAdapter;Landroid/view/View;)V

    return-object v0
.end method

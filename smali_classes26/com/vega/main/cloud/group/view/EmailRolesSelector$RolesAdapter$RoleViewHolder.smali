.class public final Lcom/vega/main/cloud/group/view/EmailRolesSelector$RolesAdapter$RoleViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/main/cloud/group/view/EmailRolesSelector$RolesAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RoleViewHolder"
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/ImageView;

.field public final synthetic f:Lcom/vega/main/cloud/group/view/EmailRolesSelector$RolesAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/view/EmailRolesSelector$RolesAdapter;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/main/cloud/group/view/EmailRolesSelector$RolesAdapter$RoleViewHolder;->f:Lcom/vega/main/cloud/group/view/EmailRolesSelector$RolesAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0941be

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/EmailRolesSelector$RolesAdapter$RoleViewHolder;->d:Landroid/widget/TextView;

    const v0, 0x7f0920c9

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/EmailRolesSelector$RolesAdapter$RoleViewHolder;->e:Landroid/widget/ImageView;

    return-void
.end method

.class public final Lcom/vega/gallery/ui/FootViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/FootViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/gallery/ui/FootViewHolder$Companion;


# instance fields
.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/FootViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/FootViewHolder$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/ui/FootViewHolder;->g:Lcom/vega/gallery/ui/FootViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/gallery/ui/FootViewHolder;->d:Landroid/view/View;

    const v0, 0x7f092fc9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/FootViewHolder;->e:Landroid/view/View;

    const v0, 0x7f0923d9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/FootViewHolder;->f:Landroid/view/View;

    return-void
.end method

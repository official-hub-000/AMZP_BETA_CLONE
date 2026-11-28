.class public final Lcom/vega/edit/covernew/view/panel/CoverTemplateEntranceViewHolder;
.super Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;


# static fields
.field public static final synthetic m:I


# instance fields
.field public final k:Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;

.field public final l:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;Lcom/lemon/lv/editor/data/FeedCategoryInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;Lcom/lemon/lv/editor/data/FeedCategoryInfo;)V

    iput-object p2, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplateEntranceViewHolder;->k:Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;

    iput-object p3, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplateEntranceViewHolder;->l:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    return-void
.end method


# virtual methods
.method public final f0()V
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/3OZ;

    invoke-direct {v0, p0}, LX/3OZ;-><init>(Lcom/vega/edit/covernew/view/panel/CoverTemplateEntranceViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

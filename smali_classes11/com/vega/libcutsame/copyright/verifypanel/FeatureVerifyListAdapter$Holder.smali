.class public final Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter$Holder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Holder"
.end annotation


# instance fields
.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/TextView;

.field public final f:Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyStateView;

.field public g:Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;

.field public final synthetic h:Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter$Holder;->h:Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f091ae6    # 1.822439E38f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter$Holder;->d:Landroid/widget/ImageView;

    const v0, 0x7f09393b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter$Holder;->e:Landroid/widget/TextView;

    const v0, 0x7f09367f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyStateView;

    iput-object v0, p0, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter$Holder;->f:Lcom/vega/libcutsame/copyright/verifypanel/CopyrightVerifyStateView;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter$Holder;->g:Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter$Holder;->h:Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter;

    iget-object v0, v0, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyListAdapter;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

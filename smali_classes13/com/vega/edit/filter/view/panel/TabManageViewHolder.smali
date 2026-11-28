.class public final Lcom/vega/edit/filter/view/panel/TabManageViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;


# static fields
.field public static final synthetic i:I


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Lcom/vega/edit/filter/BaseFilterViewModel;

.field public final g:Landroid/widget/LinearLayout;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/Context;Lcom/vega/edit/filter/BaseFilterViewModel;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/filter/view/panel/TabManageViewHolder;->e:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/edit/filter/view/panel/TabManageViewHolder;->f:Lcom/vega/edit/filter/BaseFilterViewModel;

    const v0, 0x7f09381e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/edit/filter/view/panel/TabManageViewHolder;->g:Landroid/widget/LinearLayout;

    sget-object v0, Lcom/vega/edit/filter/view/panel/TabManageViewHolder$account$2;->e:Lcom/vega/edit/filter/view/panel/TabManageViewHolder$account$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/filter/view/panel/TabManageViewHolder;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/filter/view/panel/TabManageViewHolder;->g:Landroid/widget/LinearLayout;

    new-instance v0, LX/0YZ;

    invoke-direct {v0, p0}, LX/0YZ;-><init>(Lcom/vega/edit/filter/view/panel/TabManageViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/edit/filter/view/panel/TabManageViewHolder;->g:Landroid/widget/LinearLayout;

    const v0, 0x7f09381d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f0823db

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

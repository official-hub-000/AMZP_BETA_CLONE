.class public final Lcom/vega/commonedit/sticker/view/panel/AllCateGoryViewHolder;
.super Lcom/vega/edit/base/view/BaseTabViewHolder;


# static fields
.field public static final synthetic o:I


# instance fields
.field public final k:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final l:Lcom/vega/libsticker/viewmodel/StickerViewModel;

.field public final m:Landroid/widget/LinearLayout;

.field public final n:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/StickerViewModel;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/base/view/BaseTabViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    iput-object p2, p0, Lcom/vega/commonedit/sticker/view/panel/AllCateGoryViewHolder;->k:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/commonedit/sticker/view/panel/AllCateGoryViewHolder;->l:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f09381e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/AllCateGoryViewHolder;->m:Landroid/widget/LinearLayout;

    sget-object v0, Lcom/vega/commonedit/sticker/view/panel/AllCateGoryViewHolder$account$2;->e:Lcom/vega/commonedit/sticker/view/panel/AllCateGoryViewHolder$account$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/AllCateGoryViewHolder;->n:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 2

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/panel/AllCateGoryViewHolder;->m:Landroid/widget/LinearLayout;

    new-instance v0, LX/0Yc;

    invoke-direct {v0, p0}, LX/0Yc;-><init>(Lcom/vega/commonedit/sticker/view/panel/AllCateGoryViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/panel/AllCateGoryViewHolder;->m:Landroid/widget/LinearLayout;

    const v0, 0x7f09381d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0823dc

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

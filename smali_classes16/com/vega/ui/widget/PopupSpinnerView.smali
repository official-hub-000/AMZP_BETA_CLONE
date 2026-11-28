.class public final Lcom/vega/ui/widget/PopupSpinnerView;
.super Landroidx/cardview/widget/CardView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/widget/PopupSpinnerView$Item;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public a:Z

.field public final b:Lcom/vega/ui/dialog/SpinnerPopWindow;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/widget/PopupSpinnerView$Item;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/ImageView;

.field public final f:Z

.field public g:I

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:I

.field public k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/widget/PopupSpinnerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 15

    const-string v4, ""

    move-object/from16 v9, p1

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    move/from16 v0, p3

    invoke-direct {p0, v9, v2, v0}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/widget/PopupSpinnerView;->c:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060653

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    iput v5, p0, Lcom/vega/ui/widget/PopupSpinnerView;->h:I

    iput-object v4, p0, Lcom/vega/ui/widget/PopupSpinnerView;->i:Ljava/lang/String;

    iput v5, p0, Lcom/vega/ui/widget/PopupSpinnerView;->j:I

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v9, v2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    const/4 v0, 0x7

    invoke-virtual {v7, v0, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v11

    iput-boolean v11, p0, Lcom/vega/ui/widget/PopupSpinnerView;->f:Z

    const/4 v1, 0x3

    const v0, 0x7f080e8a

    invoke-virtual {v7, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-virtual {v7, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v14

    invoke-virtual {v7, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    move-object v6, v4

    :cond_0
    iput-object v6, p0, Lcom/vega/ui/widget/PopupSpinnerView;->i:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {v7, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    iput v5, p0, Lcom/vega/ui/widget/PopupSpinnerView;->j:I

    const/4 v0, 0x5

    invoke-virtual {v7, v0, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/PopupSpinnerView;->g:I

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v8, Lcom/vega/ui/dialog/SpinnerPopWindow;

    if-eqz v11, :cond_7

    new-instance v10, Lcom/vega/ui/dialog/NewSelectSpinnerAdapter;

    invoke-direct {v10}, Lcom/vega/ui/dialog/NewSelectSpinnerAdapter;-><init>()V

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, Landroid/graphics/drawable/ColorDrawable;

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    check-cast v3, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_1
    move-object v3, v8

    invoke-direct/range {v8 .. v14}, Lcom/vega/ui/dialog/SpinnerPopWindow;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$Adapter;ZLjava/lang/Integer;Ljava/lang/Integer;Z)V

    iput-object v8, p0, Lcom/vega/ui/widget/PopupSpinnerView;->b:Lcom/vega/ui/dialog/SpinnerPopWindow;

    if-eqz v11, :cond_5

    const v0, 0x7f0c0d9f

    :goto_1
    invoke-static {v9, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f093ded

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/vega/ui/widget/PopupSpinnerView;->d:Landroid/widget/TextView;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    const v0, 0x7f090598

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/ui/widget/PopupSpinnerView;->e:Landroid/widget/ImageView;

    new-instance v2, Lcom/vega/ui/widget/PopupSpinnerView$initView$1;

    invoke-direct {v2, p0}, Lcom/vega/ui/widget/PopupSpinnerView$initView$1;-><init>(Lcom/vega/ui/widget/PopupSpinnerView;)V

    const-wide/16 v0, 0x258

    invoke-static {p0, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/ui/widget/PopupSpinnerView$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/widget/PopupSpinnerView$initView$2;-><init>(Lcom/vega/ui/widget/PopupSpinnerView;)V

    iput-object v0, v3, Lcom/vega/ui/dialog/SpinnerPopWindow;->c:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/4On;

    invoke-direct {v0, p0}, LX/4On;-><init>(Lcom/vega/ui/widget/PopupSpinnerView;)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    if-eqz v11, :cond_4

    const/4 v0, 0x2

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iget-object v1, v3, Lcom/vega/ui/dialog/SpinnerPopWindow;->h:Landroidx/cardview/widget/CardView;

    if-nez v1, :cond_3

    :goto_3
    return-void

    :cond_3
    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    goto :goto_3

    :cond_4
    const/4 v0, 0x4

    goto :goto_2

    :cond_5
    if-ne v2, v1, :cond_6

    const v0, 0x7f0c0d9d

    goto :goto_1

    :cond_6
    const v0, 0x7f0c0d9c

    goto :goto_1

    :cond_7
    if-ne v2, v1, :cond_8

    new-instance v10, Lcom/vega/ui/dialog/SelectSpinnerAdapter;

    invoke-direct {v10}, Lcom/vega/ui/dialog/SelectSpinnerAdapter;-><init>()V

    goto/16 :goto_0

    :cond_8
    new-instance v10, Lcom/vega/ui/dialog/NormalSpinnerAdapter;

    invoke-direct {v10}, Lcom/vega/ui/dialog/NormalSpinnerAdapter;-><init>()V

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x7f0402ab
        0x7f04055c
        0x7f04055e
        0x7f04067c
        0x7f040683
        0x7f040687
        0x7f040690
        0x7f040735
    .end array-data
.end method


# virtual methods
.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/widget/PopupSpinnerView;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    if-ltz p1, :cond_1

    iget-object v1, p0, Lcom/vega/ui/widget/PopupSpinnerView;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/ui/widget/PopupSpinnerView;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/PopupSpinnerView$Item;

    iget-object v0, v0, Lcom/vega/ui/widget/PopupSpinnerView$Item;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/ui/widget/PopupSpinnerView;->d:Landroid/widget/TextView;

    iget v0, p0, Lcom/vega/ui/widget/PopupSpinnerView;->h:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/vega/ui/widget/PopupSpinnerView;->b:Lcom/vega/ui/dialog/SpinnerPopWindow;

    iget-object v1, v0, Lcom/vega/ui/dialog/SpinnerPopWindow;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v0, v1, Lcom/vega/ui/dialog/SpinnerAdapterSupport;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/ui/dialog/SpinnerAdapterSupport;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/vega/ui/dialog/SpinnerAdapterSupport;->C(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/ui/widget/PopupSpinnerView;->d:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/ui/widget/PopupSpinnerView;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/ui/widget/PopupSpinnerView;->d:Landroid/widget/TextView;

    iget v0, p0, Lcom/vega/ui/widget/PopupSpinnerView;->j:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/vega/ui/widget/PopupSpinnerView;->b:Lcom/vega/ui/dialog/SpinnerPopWindow;

    iget-object v1, v0, Lcom/vega/ui/dialog/SpinnerPopWindow;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v0, v1, Lcom/vega/ui/dialog/SpinnerAdapterSupport;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/ui/dialog/SpinnerAdapterSupport;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-interface {v1, v0}, Lcom/vega/ui/dialog/SpinnerAdapterSupport;->C(I)V

    goto :goto_0
.end method

.method public final d(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/vega/ui/widget/PopupSpinnerView$Item;

    invoke-direct {v0, v1}, Lcom/vega/ui/widget/PopupSpinnerView$Item;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/widget/PopupSpinnerView;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/ui/widget/PopupSpinnerView;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, Lcom/vega/ui/widget/PopupSpinnerView;->b:Lcom/vega/ui/dialog/SpinnerPopWindow;

    iget-object v2, p0, Lcom/vega/ui/widget/PopupSpinnerView;->c:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/ui/dialog/SpinnerPopWindow;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v0, v1, Lcom/vega/ui/dialog/SpinnerAdapterSupport;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/ui/dialog/SpinnerAdapterSupport;

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, Lcom/vega/ui/dialog/SpinnerAdapterSupport;->v(Ljava/util/List;)V

    :cond_1
    invoke-virtual {v3}, Lcom/vega/ui/dialog/SpinnerPopWindow;->a()V

    return-void
.end method

.method public final getItemClickCallback()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/widget/PopupSpinnerView;->k:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getPopUpShowCallback()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/widget/PopupSpinnerView;->l:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final setItemClickCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/widget/PopupSpinnerView;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setListMode(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/widget/PopupSpinnerView;->g:I

    return-void
.end method

.method public final setPopUpShowCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/widget/PopupSpinnerView;->l:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setPopupWindowShow(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/ui/widget/PopupSpinnerView;->a:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/vega/ui/widget/PopupSpinnerView;->a:Z

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/vega/ui/widget/PopupSpinnerView;->b:Lcom/vega/ui/dialog/SpinnerPopWindow;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/PopupSpinnerView;->g:I

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/ui/dialog/SpinnerPopWindow;->b(Landroid/view/View;II)V

    iget-object v1, p0, Lcom/vega/ui/widget/PopupSpinnerView;->e:Landroid/widget/ImageView;

    iget-boolean v0, p0, Lcom/vega/ui/widget/PopupSpinnerView;->f:Z

    if-eqz v0, :cond_1

    const v0, 0x7f082367

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    const v0, 0x7f082366

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/widget/PopupSpinnerView;->b:Lcom/vega/ui/dialog/SpinnerPopWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v1, p0, Lcom/vega/ui/widget/PopupSpinnerView;->e:Landroid/widget/ImageView;

    iget-boolean v0, p0, Lcom/vega/ui/widget/PopupSpinnerView;->f:Z

    if-eqz v0, :cond_3

    const v0, 0x7f082362

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_3
    const v0, 0x7f082361

    goto :goto_2
.end method

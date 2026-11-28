.class public final Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;
.super Landroid/widget/BaseAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HistoryAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryListItem;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/text/SimpleDateFormat;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter$Companion;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryListItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->c:Lkotlin/jvm/functions/Function1;

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "MMMM d \'\u00b7\' HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v2, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->d:Ljava/text/SimpleDateFormat;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;ZF)Landroid/widget/TextView;
    .locals 4

    new-instance v3, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, p4}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p3, :cond_0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method

.method public final b(I)I
    .locals 2

    int-to-float v1, p1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryListItem$Section;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    instance-of v0, v1, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryListItem$Record;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 15

    move-object/from16 v6, p2

    const-string v0, ""

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->b:Ljava/util/List;

    move/from16 v1, p1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryListItem;

    instance-of v0, v5, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryListItem$Section;

    const/4 v7, -0x1

    const/16 v11, 0x10

    const/high16 v8, 0x41700000    # 15.0f

    if-eqz v0, :cond_2

    instance-of v0, v6, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    check-cast v6, Landroid/widget/TextView;

    :goto_0
    if-nez v6, :cond_0

    new-instance v6, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;

    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->t:I

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x800013

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0, v11}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->b(I)I

    move-result v3

    invoke-virtual {p0, v11}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->b(I)I

    move-result v2

    invoke-virtual {p0, v11}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->b(I)I

    move-result v1

    invoke-virtual {p0, v11}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->b(I)I

    move-result v0

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v7, v0}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    check-cast v5, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryListItem$Section;

    iget-object v0, v5, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryListItem$Section;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-object v6

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, v5, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryListItem$Record;

    if-eqz v0, :cond_a

    instance-of v0, v6, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    :goto_2
    const/4 v2, 0x0

    const/4 v4, 0x1

    const v1, 0x7f0814e2

    if-nez v6, :cond_3

    new-instance v6, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p0, v11}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->b(I)I

    move-result v10

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->b(I)I

    move-result v9

    invoke-virtual {p0, v11}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->b(I)I

    move-result v3

    invoke-virtual {p0, v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->b(I)I

    move-result v0

    invoke-virtual {v6, v10, v9, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v12, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;

    invoke-direct {v12, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v14, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->s:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$Companion;

    sget v13, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->w:I

    const/4 v10, 0x4

    invoke-virtual {p0, v10}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->b(I)I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {p0, v4}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->b(I)I

    move-result v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v3, v13}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v14, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;

    invoke-direct {v14, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const-string v0, "icon"

    invoke-virtual {v14, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v14, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    sget v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->v:I

    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->b(I)I

    move-result v9

    invoke-virtual {p0, v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->b(I)I

    move-result v3

    const/16 v0, 0x11

    invoke-direct {v13, v9, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v12, v14, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->b(I)I

    move-result v3

    invoke-virtual {p0, v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->b(I)I

    move-result v0

    invoke-direct {v9, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->b(I)I

    move-result v0

    iput v0, v9, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v6, v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v9, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    sget v3, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->t:I

    const-string v0, "title"

    invoke-virtual {p0, v3, v0, v4, v8}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->a(ILjava/lang/String;ZF)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget v12, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->u:I

    const-string v0, "url"

    const/high16 v11, 0x41600000    # 14.0f

    invoke-virtual {p0, v12, v0, v2, v11}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->a(ILjava/lang/String;ZF)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v8, ""

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->b(I)I

    move-result v0

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v0, "date"

    invoke-virtual {p0, v12, v0, v2, v11}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->a(ILjava/lang/String;ZF)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, v10}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->b(I)I

    move-result v0

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v3, v2, v7, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/AbsListView$LayoutParams;

    const/16 v0, 0x54

    invoke-virtual {p0, v0}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->b(I)I

    move-result v0

    invoke-direct {v3, v7, v0}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    move-object v0, v5

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryListItem$Record;

    iget-object v7, v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryListItem$Record;->a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryItem;

    iget-object v8, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;

    const-string v0, "icon"

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/ImageView;

    iget-object v3, v7, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryItem;->d:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f091a79

    invoke-virtual {v4, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    sget v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->v:I

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_2

    :goto_3
    :try_start_0
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    const-string v0, "http"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "https"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v2, 0x1

    :cond_7
    if-nez v2, :cond_8

    :goto_5
    const-string v0, "title"

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v7, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "url"

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v7, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "date"

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v3, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->d:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/util/Date;

    iget-wide v0, v7, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryItem;->c:J

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter$getView$2;

    invoke-direct {v0, p0, v5}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter$getView$2;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryListItem;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1

    :cond_8
    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->A:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$Companion$iconBitmapCache$1;

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Landroid/widget/ImageView;->clearColorFilter()V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_5

    :cond_9
    sget-object v1, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;->C:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$bindHistoryIcon$3;

    invoke-direct {v0, v8, v3, v4}, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$bindHistoryIcon$3;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;Ljava/lang/String;Landroid/widget/ImageView;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final isEnabled(I)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$HistoryListItem$Record;

    return v0
.end method

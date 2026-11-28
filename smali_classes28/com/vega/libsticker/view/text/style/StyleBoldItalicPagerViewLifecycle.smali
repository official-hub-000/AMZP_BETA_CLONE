.class public final Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;
.super Lcom/vega/infrastructure/vm/ViewLifecycle;


# instance fields
.field public final b:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final c:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

.field public final d:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

.field public final e:Lcom/vega/edit/base/service/IStickerReportService;

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/widget/ImageView;

.field public final h:Landroid/widget/ImageView;

.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;)V
    .locals 7

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewLifecycle;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;->c:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iput-object p4, p0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iput-object p5, p0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;->e:Lcom/vega/edit/base/service/IStickerReportService;

    const v0, 0x7f091d91

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;->f:Landroid/widget/ImageView;

    const v0, 0x7f091df1    # 1.822597E38f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;->g:Landroid/widget/ImageView;

    const v0, 0x7f091e68

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;->h:Landroid/widget/ImageView;

    new-instance v6, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$boldClickListener$1;

    invoke-direct {v6, p0}, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$boldClickListener$1;-><init>(Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;)V

    iput-object v6, p0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;->i:Lkotlin/jvm/functions/Function1;

    new-instance v5, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$italicClickListener$1;

    invoke-direct {v5, p0}, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$italicClickListener$1;-><init>(Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;)V

    iput-object v5, p0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;->j:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$enableUIMutuallyExclusive$2;->e:Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$enableUIMutuallyExclusive$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;->k:Lkotlin/Lazy;

    new-instance v4, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$underLineClickListener$1;

    invoke-direct {v4, p0}, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$underLineClickListener$1;-><init>(Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;)V

    iput-object v4, p0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;->l:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/12l;

    invoke-direct {v0, v6}, LX/12l;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f08246c

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v0, LX/12m;

    invoke-direct {v0, v5}, LX/12m;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f082479

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v0, LX/12n;

    invoke-direct {v0, v4}, LX/12n;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f08257c

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-interface {p3}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->v:Lcom/vega/theme/textpanel/TextStyleResource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextStyleResource;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    invoke-interface {p3}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->v:Lcom/vega/theme/textpanel/TextStyleResource;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextStyleResource;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    invoke-interface {p3}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->v:Lcom/vega/theme/textpanel/TextStyleResource;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextStyleResource;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    invoke-interface {p3}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->v:Lcom/vega/theme/textpanel/TextStyleResource;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextStyleResource;->m:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$onStart$1;-><init>(Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->v6(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$onStart$2;-><init>(Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

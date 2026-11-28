.class public final Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$underLineClickListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$underLineClickListener$1;->e:Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$underLineClickListener$1;->e:Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$underLineClickListener$1;->e:Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;->c:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-static {v1, v0}, Lcom/vega/libsticker/utils/StickerUtilsKt;->g(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;)Z

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$underLineClickListener$1;->e:Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$underLineClickListener$1;->e:Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;->c:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-static {v2, v0}, Lcom/vega/libsticker/utils/StickerUtilsKt;->h(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;)Z

    move-result v0

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    const v1, 0x7f122818

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$underLineClickListener$1;->e:Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1231ac

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$underLineClickListener$1;->e:Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;->c:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;->h:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$underLineClickListener$1;->e:Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;->e:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->h1(ZLcom/vega/edit/base/service/IStickerReportService;)V

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.class public final Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/SegmentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$onStart$2;->e:Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$onStart$2;->e:Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;->c:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-static {v1, v0}, Lcom/vega/libsticker/utils/StickerUtilsKt;->g(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;)Z

    move-result v3

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$onStart$2;->e:Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;->c:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-static {v1, v0}, Lcom/vega/libsticker/utils/StickerUtilsKt;->h(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;)Z

    move-result v2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$onStart$2;->e:Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/FontBoldItalicUnderLine;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/FontBoldItalicUnderLine;->c:Z

    if-eqz v0, :cond_1

    if-nez v3, :cond_1

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$onStart$2;->e:Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$onStart$2;->e:Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    if-nez v3, :cond_2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$onStart$2;->e:Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const v2, 0x7f08257d

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle$onStart$2;->e:Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;->h:Landroid/widget/ImageView;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/StyleBoldItalicPagerViewLifecycle;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v2, 0x7f08257c

    goto :goto_0
.end method

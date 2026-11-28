.class public final Lcom/vega/libsticker/view/text/style/ResetTextAnimHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/style/ResetTextAnimHolder$Companion;
    }
.end annotation


# instance fields
.field public final e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

.field public final f:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final g:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

.field public final h:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

.field public final i:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/style/ResetTextAnimHolder$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/style/ResetTextAnimHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/libsticker/view/text/style/ResetTextAnimHolder;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/style/ResetTextAnimHolder;->f:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object p4, p0, Lcom/vega/libsticker/view/text/style/ResetTextAnimHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

    iput-object p5, p0, Lcom/vega/libsticker/view/text/style/ResetTextAnimHolder;->h:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    const v0, 0x7f091af7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/ResetTextAnimHolder;->i:Landroid/view/View;

    const v0, 0x7f092f6f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/12s;

    invoke-direct {v0, p0}, LX/12s;-><init>(Lcom/vega/libsticker/view/text/style/ResetTextAnimHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 4

    invoke-static {p1}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/ResetTextAnimHolder;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-static {v3, v0}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycleKt;->a(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/ResetTextAnimHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;->j:Z

    if-nez v0, :cond_1

    :goto_1
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/ResetTextAnimHolder;->i:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/ResetTextAnimHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

    iput-boolean v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;->j:Z

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/ResetTextAnimHolder;->h:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/style/ResetTextAnimHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/style/ResetTextAnimHolder$onStart$1;-><init>(Lcom/vega/libsticker/view/text/style/ResetTextAnimHolder;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycleKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycleKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/ResetTextAnimHolder;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->u0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/style/ResetTextAnimHolder$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/style/ResetTextAnimHolder$onStart$2;-><init>(Lcom/vega/libsticker/view/text/style/ResetTextAnimHolder;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycleKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycleKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

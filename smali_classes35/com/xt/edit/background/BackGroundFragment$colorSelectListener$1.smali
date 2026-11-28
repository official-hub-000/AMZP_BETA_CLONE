.class public final Lcom/xt/edit/background/BackGroundFragment$colorSelectListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/ColorAdapter$IColorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/background/BackGroundFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/background/BackGroundFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/background/BackGroundFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/background/BackGroundFragment$colorSelectListener$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIZ)V
    .locals 11

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$colorSelectListener$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->G6(Z)V

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$colorSelectListener$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->u:Z

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$colorSelectListener$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$colorSelectListener$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->z4()Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->A:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x7

    if-lt v1, v0, :cond_1

    invoke-virtual {v4, v2, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$colorSelectListener$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->y4()Lcom/xt/retouch/background/api/IBackgroundReporter;

    move-result-object v3

    if-eqz v3, :cond_0

    add-int/lit8 v6, p1, 0x1

    const-string v7, "color_frame"

    const-string v8, "color"

    const-string v9, "photo_edit_page"

    const/16 v10, 0xb40

    move-object v5, v4

    invoke-static/range {v3 .. v10}, Lcom/xt/retouch/background/api/IBackgroundReporter$DefaultImpls;->a(Lcom/xt/retouch/background/api/IBackgroundReporter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$colorSelectListener$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundMaterialInfo;

    const-string v1, "color"

    add-int/lit8 v0, p1, 0x1

    invoke-direct {v2, v1, v4, v4, v0}, Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundMaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->C6(Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundMaterialInfo;)V

    return-void

    :cond_1
    const-string v4, "#00000000"

    goto :goto_0
.end method

.method public final b(II)V
    .locals 10

    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x7

    if-lt v1, v0, :cond_1

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$colorSelectListener$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->y4()Lcom/xt/retouch/background/api/IBackgroundReporter;

    move-result-object v2

    move v5, p1

    if-eqz v2, :cond_0

    const-string v6, "color_frame"

    const-string v7, "color"

    const-string v8, "photo_edit_page"

    const/16 v9, 0xb40

    move-object v4, v3

    invoke-static/range {v2 .. v9}, Lcom/xt/retouch/background/api/IBackgroundReporter$DefaultImpls;->c(Lcom/xt/retouch/background/api/IBackgroundReporter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$colorSelectListener$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundMaterialInfo;

    const-string v0, ""

    invoke-direct {v1, v0, v3, v3, v5}, Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundMaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->D6(Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundMaterialInfo;)V

    return-void

    :cond_1
    const-string v3, "#00000000"

    goto :goto_0
.end method

.method public final c(II)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/edit/background/BackGroundFragment$colorSelectListener$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v1}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/edit/background/BackGroundFragmentViewModel;->D:Lcom/xt/retouch/edit/base/view/ColorAdapter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/view/ColorAdapter;->W()V

    :cond_0
    sget-object v1, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v4, p2

    invoke-static {v4}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v5, 0x1

    if-lez v1, :cond_3

    const/4 v1, 0x1

    :goto_0
    const-string v3, ""

    if-eqz v1, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x7

    if-lt v2, v1, :cond_2

    invoke-virtual {v6, v5, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    iget-object v1, v0, Lcom/xt/edit/background/BackGroundFragment$colorSelectListener$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v1}, Lcom/xt/edit/background/BackGroundFragment;->y4()Lcom/xt/retouch/background/api/IBackgroundReporter;

    move-result-object v5

    if-eqz v5, :cond_1

    add-int/lit8 v8, p1, 0x1

    const-string v9, "color_frame"

    const-string v10, "color"

    move-object v7, v6

    invoke-static/range {v5 .. v10}, Lcom/xt/retouch/background/api/IBackgroundReporter$DefaultImpls;->b(Lcom/xt/retouch/background/api/IBackgroundReporter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v0, Lcom/xt/edit/background/BackGroundFragment$colorSelectListener$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v1}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundColor;

    sget-object v1, Lcom/xt/edit/background/BackGroundFragmentViewModel$ColorSource;->a:Lcom/xt/edit/background/BackGroundFragmentViewModel$ColorSource;

    invoke-direct {v2, v4, v1}, Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundColor;-><init>(ILcom/xt/edit/background/BackGroundFragmentViewModel$ColorSource;)V

    invoke-virtual {v3, v2}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->F6(Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundColor;)V

    iget-object v1, v0, Lcom/xt/edit/background/BackGroundFragment$colorSelectListener$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v1}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v1

    new-instance v5, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;

    const-string v8, "background"

    const-string v9, "local"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v13, "frame"

    const-string v14, "color"

    add-int/lit8 v16, p1, 0x1

    const/16 v17, 0x260

    move-object v7, v6

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v18, v11

    invoke-direct/range {v5 .. v18}, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->B6()V

    invoke-virtual {v1}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    move-result-object v1

    invoke-interface {v1, v5}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->n8(Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;)V

    iget-object v1, v0, Lcom/xt/edit/background/BackGroundFragment$colorSelectListener$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v1}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v1

    const/4 v2, 0x1

    iget-object v0, v0, Lcom/xt/edit/background/BackGroundFragment$colorSelectListener$1;->a:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->C:Z

    const/4 v6, 0x6

    move v3, v10

    move v4, v10

    move v5, v0

    invoke-static/range {v1 .. v6}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->p6(Lcom/xt/edit/background/BackGroundFragmentViewModel;ZZZZI)V

    return-void

    :cond_2
    const-string v6, "#00000000"

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

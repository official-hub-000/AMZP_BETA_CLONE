.class public final Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.view.text.style.BaseTextStylePanelViewLifecycle$2$1"
    f = "BaseTextStylePanelViewLifecycle.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1;->q:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1;->q:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    invoke-direct {v1, v0, p2}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1;-><init>(Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1;->q:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1;->q:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    new-instance v8, LX/12h;

    invoke-direct {v8, v1}, LX/12h;-><init>(Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;)V

    iget-object v0, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->C:Lcom/vega/operation/bean/TextInfo;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1;->q:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1;->q:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    new-instance v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$1;

    invoke-direct {v1, v2}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$1;-><init>(Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v7, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1;->q:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v6, v7, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->p:Landroid/widget/RadioGroup;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_5

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/RadioButton;

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f092dd6

    if-ne v0, v1, :cond_0

    iget-object v0, v7, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->M5()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/lv/cloud/GroupUtils;->o:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    new-instance v9, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$2$updateTabState$1;

    invoke-direct {v9, v7, v3}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$2$updateTabState$1;-><init>(Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;Landroid/view/View;)V

    invoke-virtual {v7}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f092de0

    if-eq v1, v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f092ddf

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, v7, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v9}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    iget-object v0, v7, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$2$1;

    invoke-direct {v1, v9}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$2$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v7, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->u0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$2$2;

    invoke-direct {v1, v9}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$2$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v7, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v0, v3}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->g(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/widget/TextView;)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1;->q:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->m()V

    iget-object v2, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1;->q:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v1, v2, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->q:Landroidx/viewpager/widget/ViewPager;

    new-instance v0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$3;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$3;-><init>(Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1;->q:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->q:Landroidx/viewpager/widget/ViewPager;

    sget-object v1, Lcom/vega/edit/base/sticker/model/TextStyleTab;->c:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->k(Lcom/vega/edit/base/sticker/model/TextStyleTab;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1;->q:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->z6(Lcom/vega/edit/base/sticker/model/TextStyleTab;)V

    iget-object v2, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1;->q:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v1, v2, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->q:Landroidx/viewpager/widget/ViewPager;

    new-instance v0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$4;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$4;-><init>(Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v2, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1;->q:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v1, v2, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->b:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->p:Landroid/widget/RadioGroup;

    const v0, 0x7f092ddb

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->check(I)V

    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->h:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v0}, Lcom/vega/edit/base/service/IStickerReportService;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->h:Lcom/vega/edit/base/service/IStickerReportService;

    const-string v1, "colour"

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x6

    move-object v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->k(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZI)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/adeditor/voiceover/ToolScriptAdapter;

.field public final synthetic g:Lcom/vega/ui/widget/ExpandEditText;

.field public final synthetic h:Landroid/widget/LinearLayout;

.field public final synthetic i:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(ILandroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/vega/adeditor/voiceover/ToolScriptAdapter;Lcom/vega/ui/widget/ExpandEditText;)V
    .locals 1

    iput p1, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2$2;->e:I

    iput-object p4, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2$2;->f:Lcom/vega/adeditor/voiceover/ToolScriptAdapter;

    iput-object p5, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2$2;->g:Lcom/vega/ui/widget/ExpandEditText;

    iput-object p2, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2$2;->h:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2$2;->i:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    iget v1, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2$2;->e:I

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2$2;->f:Lcom/vega/adeditor/voiceover/ToolScriptAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/high16 v4, 0x42700000    # 60.0f

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2$2;->g:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2$2;->g:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v3, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2$2;->g:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2$2;->h:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2$2;->i:Landroid/widget/TextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2$2;->g:Lcom/vega/ui/widget/ExpandEditText;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2$2;->g:Lcom/vega/ui/widget/ExpandEditText;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    iget-object v3, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2$2;->g:Lcom/vega/ui/widget/ExpandEditText;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f082ef3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2$2;->f:Lcom/vega/adeditor/voiceover/ToolScriptAdapter;

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter;->i:Lcom/vega/adeditor/voiceover/EasyPullLayout;

    if-eqz v1, :cond_3

    const v0, 0x441d8000    # 630.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2$2;->f:Lcom/vega/adeditor/voiceover/ToolScriptAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter;->i:Lcom/vega/adeditor/voiceover/EasyPullLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/vega/adeditor/voiceover/EasyPullLayout;->setScrollEnabled(Z)V

    :cond_4
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2$2;->f:Lcom/vega/adeditor/voiceover/ToolScriptAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter;->j:Lcom/vega/adeditor/CustomViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/vega/adeditor/CustomViewPager;->setPagingEnabled(Z)V

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2$2;->g:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2$2;->g:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2$2;->g:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2$2;->h:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2$2;->i:Landroid/widget/TextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2$2;->g:Lcom/vega/ui/widget/ExpandEditText;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2$2;->g:Lcom/vega/ui/widget/ExpandEditText;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    iget-object v2, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2$2;->g:Lcom/vega/ui/widget/ExpandEditText;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f082ef2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2$2;->f:Lcom/vega/adeditor/voiceover/ToolScriptAdapter;

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter;->i:Lcom/vega/adeditor/voiceover/EasyPullLayout;

    if-eqz v1, :cond_7

    const/high16 v0, 0x43fc0000    # 504.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2$2;->f:Lcom/vega/adeditor/voiceover/ToolScriptAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter;->i:Lcom/vega/adeditor/voiceover/EasyPullLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Lcom/vega/adeditor/voiceover/EasyPullLayout;->setScrollEnabled(Z)V

    :cond_8
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter$instantiateItem$2$2;->f:Lcom/vega/adeditor/voiceover/ToolScriptAdapter;

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/ToolScriptAdapter;->j:Lcom/vega/adeditor/CustomViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/vega/adeditor/CustomViewPager;->setPagingEnabled(Z)V

    goto/16 :goto_0
.end method

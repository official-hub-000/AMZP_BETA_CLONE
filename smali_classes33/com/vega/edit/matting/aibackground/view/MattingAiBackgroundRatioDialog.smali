.class public final Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog;
.super Lcom/vega/ui/dialog/BaseAnimateBottomSheetDialog;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final d:Z

.field public final e:Landroidx/lifecycle/ViewModelLazy;

.field public final f:Landroidx/lifecycle/ViewModelLazy;

.field public g:Lcom/vega/edit/widget/SelectRatioRecyclerView;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c04b2

    const v0, 0x7f130224

    invoke-direct {p0, p1, v1, v0}, Lcom/vega/ui/dialog/BaseAnimateBottomSheetDialog;-><init>(Landroid/content/Context;II)V

    iput-boolean p2, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog;->d:Z

    sget-object v0, Lcom/vega/libmedia/videoview/VideoCommonUtils;->a:Lcom/vega/libmedia/videoview/VideoCommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/libmedia/videoview/VideoCommonUtils;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/appcompat/app/AppCompatActivity;

    new-instance v3, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog$special$$inlined$viewModels$default$1;

    invoke-direct {v3, v4}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog$special$$inlined$viewModels$default$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/edit/matting/aibackground/viewmodel/MainMattingAiBackgroundViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v4}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog$special$$inlined$viewModels$default$2;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog;->e:Landroidx/lifecycle/ViewModelLazy;

    new-instance v3, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog$special$$inlined$viewModels$default$3;

    invoke-direct {v3, v4}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog$special$$inlined$viewModels$default$3;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/edit/matting/aibackground/viewmodel/SubMattingAiBackgroundViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog$special$$inlined$viewModels$default$4;

    invoke-direct {v0, v4}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog$special$$inlined$viewModels$default$4;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog;->f:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/ui/dialog/BaseAnimateBottomSheetDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f093325

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/widget/SelectRatioRecyclerView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iput-object v1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog;->g:Lcom/vega/edit/widget/SelectRatioRecyclerView;

    sget-object v0, Lcom/vega/edit/widget/SelectRatioItemFactory;->a:Lcom/vega/edit/widget/SelectRatioItemFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/widget/SelectRatioItemFactory;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/widget/SelectRatioRecyclerView;->setData(Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog;->g:Lcom/vega/edit/widget/SelectRatioRecyclerView;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog$onCreate$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog$onCreate$1;-><init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/widget/SelectRatioRecyclerView;->setOnItemSelectListener(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog;->g:Lcom/vega/edit/widget/SelectRatioRecyclerView;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog$onCreate$2;->e:Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog$onCreate$2;

    invoke-virtual {v1, v0}, Lcom/vega/edit/widget/SelectRatioRecyclerView;->setPreItemSelectChangeInterceptor(Lkotlin/jvm/functions/Function2;)V

    :cond_2
    iget-boolean v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog;->d:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog;->f:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    :goto_0
    iget-object v0, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/edit/widget/RatioModeKt;->a(Ljava/lang/String;)Lcom/vega/edit/widget/RatioMode;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, Lcom/vega/edit/widget/RatioMode;->b:Lcom/vega/edit/widget/RatioMode;

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog;->g:Lcom/vega/edit/widget/SelectRatioRecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/vega/edit/widget/SelectRatioRecyclerView;->f(Lcom/vega/edit/widget/RatioMode;)V

    :cond_5
    const v0, 0x7f091ef0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/1IW;

    invoke-direct {v0, p0}, LX/1IW;-><init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundRatioDialog;->e:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    goto :goto_0
.end method

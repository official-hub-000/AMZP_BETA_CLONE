.class public final Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;
.super Lcom/vega/ui/dialog/BaseBottomPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$Companion;,
        Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$Mode;
    }
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:Z

.field public final B:Landroidx/lifecycle/ViewModelLazy;

.field public final h:Lcom/vega/libsticker/aiscript/onResultListener;

.field public final i:Lcom/lemon/lv/data/ScriptItem;

.field public final j:I

.field public final k:Lcom/vega/edit/base/dock/IDockManager;

.field public final l:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public p:Landroidx/recyclerview/widget/RecyclerView;

.field public q:Landroidx/appcompat/widget/AppCompatImageView;

.field public r:Landroidx/appcompat/widget/AppCompatImageView;

.field public s:Landroidx/appcompat/widget/AppCompatImageView;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/CheckBox;

.field public final v:I

.field public w:Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter;

.field public x:Z

.field public final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libsticker/aiscript/AIPromptGenMode;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Lcom/vega/kv/KvStorage;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/libsticker/aiscript/onResultListener;Lcom/lemon/lv/data/ScriptItem;ILcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 10

    move/from16 v1, p10

    move-object/from16 v4, p8

    and-int/lit8 v0, v1, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p2, v3

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    move-object p3, v3

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    move-object v4, v3

    :cond_2
    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p9

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1304d4

    const/4 v8, 0x4

    invoke-direct {p0, p1, v0, v8}, Lcom/vega/ui/dialog/BaseBottomPanel;-><init>(Landroid/content/Context;II)V

    iput-object p2, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->h:Lcom/vega/libsticker/aiscript/onResultListener;

    iput-object p3, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->i:Lcom/lemon/lv/data/ScriptItem;

    iput p4, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->j:I

    iput-object p5, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->k:Lcom/vega/edit/base/dock/IDockManager;

    move-object/from16 v0, p6

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->l:Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-object/from16 v0, p7

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->m:Ljava/util/Map;

    iput-object v4, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->n:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->o:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0c0fad

    iput v0, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->v:I

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/vega/libsticker/aiscript/AIPromptGenMode;

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1200f2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0816f4

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0, v1, v8}, Lcom/vega/libsticker/aiscript/AIPromptGenMode;-><init>(IILjava/lang/String;I)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/vega/libsticker/aiscript/AIPromptGenMode;

    const v0, 0x7f121c67

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0816f6

    const/4 v4, 0x1

    invoke-direct {v6, v4, v0, v1, v8}, Lcom/vega/libsticker/aiscript/AIPromptGenMode;-><init>(IILjava/lang/String;I)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEditorDigitalHumanAbtestConfig()Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/EditorDigitalHumanAbtestConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v7, Lcom/vega/libsticker/aiscript/AIPromptGenMode;

    const v0, 0x7f121c5b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f0816eb

    const/4 v0, 0x2

    invoke-direct {v7, v0, v1, v6, v8}, Lcom/vega/libsticker/aiscript/AIPromptGenMode;-><init>(IILjava/lang/String;I)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iput-object v9, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->y:Ljava/util/List;

    new-instance v6, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "ai_script.conf"

    invoke-direct {v6, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->z:Lcom/vega/kv/KvStorage;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_5
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_6

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_6
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_c

    :goto_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    :cond_7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_b

    if-nez v3, :cond_a

    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    :goto_3
    sget-object v0, Lcom/vega/libmedia/videoview/VideoCommonUtils;->a:Lcom/vega/libmedia/videoview/VideoCommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/libmedia/videoview/VideoCommonUtils;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/appcompat/app/AppCompatActivity;

    new-instance v3, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$special$$inlined$viewModels$default$1;

    invoke-direct {v3, v4}, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$special$$inlined$viewModels$default$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v4}, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$special$$inlined$viewModels$default$2;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->B:Landroidx/lifecycle/ViewModelLazy;

    return-void

    :cond_9
    invoke-virtual {v0, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_3

    :cond_a
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_8

    const/high16 v0, 0x4000000

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    goto :goto_3

    :cond_c
    invoke-virtual {v0, v5}, Landroid/view/Window;->setStatusBarColor(I)V

    goto :goto_1

    :cond_d
    const/16 v0, 0x500

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0
.end method


# virtual methods
.method public final k()I
    .locals 1

    iget v0, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->v:I

    return v0
.end method

.method public final l()V
    .locals 7

    const v0, 0x7f091ebf

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->q:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f093066

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    const v0, 0x7f09306d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    const v0, 0x7f091f00

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->r:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f0941cf

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_13

    :goto_0
    const v0, 0x7f091fd5

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->s:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f093eed

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->t:Landroid/widget/TextView;

    const v0, 0x7f090ae7

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->u:Landroid/widget/CheckBox;

    const v0, 0x7f092707

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-wide/16 v1, 0x258

    if-eqz v3, :cond_0

    new-instance v0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$1;-><init>(Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->z:Lcom/vega/kv/KvStorage;

    const-string v0, "split_text"

    const/4 v5, 0x1

    invoke-virtual {v3, v0, v5}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->x:Z

    const v0, 0x7f09270c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->p:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->u:Landroid/widget/CheckBox;

    if-nez v3, :cond_12

    :goto_1
    iget-object v3, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->u:Landroid/widget/CheckBox;

    if-eqz v3, :cond_1

    new-instance v0, LX/3oi;

    invoke-direct {v0, p0}, LX/3oi;-><init>(Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;)V

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_1
    iget-object v4, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->p:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v3, Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter;

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->y:Ljava/util/List;

    invoke-direct {v3, v0}, Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter;-><init>(Ljava/util/List;)V

    iput-object v3, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->w:Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter;

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->i:Lcom/lemon/lv/data/ScriptItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/data/ScriptItem;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    const-string v0, "edit_tool_ai_writer_text_panel"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->u:Landroid/widget/CheckBox;

    if-nez v3, :cond_11

    :goto_2
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->w:Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter;

    if-nez v0, :cond_10

    :cond_2
    :goto_3
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->w:Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_3
    iget-object v3, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->r:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_4

    new-instance v0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$4;-><init>(Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v3, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->q:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_5

    new-instance v0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$5;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$5;-><init>(Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v3, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->s:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_6

    new-instance v0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$6;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$6;-><init>(Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v3, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->t:Landroid/widget/TextView;

    if-nez v3, :cond_f

    :goto_4
    iget-object v3, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->u:Landroid/widget/CheckBox;

    if-nez v3, :cond_e

    :goto_5
    iget-object v3, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->t:Landroid/widget/TextView;

    if-eqz v3, :cond_7

    new-instance v0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$7;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel$initView$7;-><init>(Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->r:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->q:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_9
    iget-object v1, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->m:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_c

    :goto_7
    const-string v0, "video_copilot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->s:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_a
    :goto_8
    const-string v1, "enter_source"

    const-string v0, "ai_avatar_ai_writer_add"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->E0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v0, "show"

    invoke-interface {v2, v1, v0, v3}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->h(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_b
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->s:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_8

    :cond_c
    move-object v1, v2

    goto :goto_7

    :cond_d
    move-object v1, v2

    goto :goto_6

    :cond_e
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f12287c

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_f
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1227f9

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_10
    iput v5, v0, Lcom/vega/libsticker/aiscript/adapter/AIWriterGenModeAdapter;->j:I

    goto/16 :goto_3

    :cond_11
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_12
    iget-boolean v0, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->x:Z

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto/16 :goto_1

    :cond_13
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1203c9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final o()V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jVgaNZQ66xAcOI0Bjc8/VzrDh4w3Q4NQ9kwV9CkOeYq9aaIe8vA=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/libsticker/aiscript/AIWriterGenModePanel"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onBackPressed()V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->o:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final q()V
    .locals 9

    const-string v7, "add_text_only"

    iget-object v3, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->i:Lcom/lemon/lv/data/ScriptItem;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->s()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    move-result-object v1

    const-string v2, "add_to_track"

    iget v4, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->j:I

    invoke-virtual {v3}, Lcom/lemon/lv/data/ScriptItem;->getOriginText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/lemon/lv/data/ScriptItem;->getText()Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->x:Z

    if-eqz v0, :cond_1

    const-string v8, "1"

    :goto_0
    invoke-virtual/range {v1 .. v8}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->N6(Ljava/lang/String;Lcom/lemon/lv/data/ScriptItem;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->h:Lcom/vega/libsticker/aiscript/onResultListener;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->x:Z

    invoke-interface {v1, v3, v0}, Lcom/vega/libsticker/aiscript/onResultListener;->c(Lcom/lemon/lv/data/ScriptItem;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void

    :cond_1
    const-string v8, "0"

    goto :goto_0
.end method

.method public final s()Lcom/vega/libsticker/viewmodel/AIScriptViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIWriterGenModePanel;->B:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/AIScriptViewModel;

    return-object v0
.end method

.class public final Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel;
.super Lcom/vega/ui/dialog/BaseBottomPanel;


# static fields
.field public static final synthetic p:I


# instance fields
.field public final h:Z

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/adscript/data/AdScriptGenMode;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/adeditor/adscript/data/AdScriptGenMode;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/vega/adeditor/adscript/data/AdScriptGenMode;

.field public l:Z

.field public m:Landroid/widget/TextView;

.field public n:Landroid/view/View;

.field public final o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f130017

    const/4 v0, 0x4

    invoke-direct {p0, p1, v1, v0}, Lcom/vega/ui/dialog/BaseBottomPanel;-><init>(Landroid/content/Context;II)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel;->h:Z

    iput-object p2, p0, Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel;->i:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel;->j:Lkotlin/jvm/functions/Function2;

    const v0, 0x7f0c0f8c

    iput v0, p0, Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel;->o:I

    return-void
.end method


# virtual methods
.method public final k()I
    .locals 1

    iget v0, p0, Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel;->o:I

    return v0
.end method

.method public final l()V
    .locals 11

    const v0, 0x7f092707

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-wide/16 v1, 0x258

    if-eqz v3, :cond_0

    new-instance v0, Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel$initView$1;-><init>(Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    const v0, 0x7f090210

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Switch;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->getAdScriptAccessAdmakerConfig()Lcom/lemon/lv/config/AdScriptAccessAdmakerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdScriptAccessAdmakerConfig;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Landroid/widget/Switch;->setChecked(Z)V

    sget-object v4, Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;->a:Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v7

    invoke-interface {v3, v4, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/Switch;->setChecked(Z)V

    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel;->l:Z

    new-instance v0, LX/3Jl;

    invoke-direct {v0, p0}, LX/3Jl;-><init>(Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel;)V

    invoke-virtual {v5, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_1
    const v0, 0x7f090ba3

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel;->n:Landroid/view/View;

    iget-boolean v0, p0, Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel;->h:Z

    if-eqz v0, :cond_8

    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    :goto_0
    const v0, 0x7f09270c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_3

    new-instance v4, Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter;

    iget-object v3, p0, Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel;->i:Ljava/util/List;

    new-instance v0, Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel$initView$3$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel$initView$3$1;-><init>(Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel;)V

    invoke-direct {v4, v3, v0}, Lcom/vega/adeditor/adscript/adapter/AdScriptGenModeAdapter;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_3
    const v0, 0x7f093e1d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel;->m:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/adeditor/adscript/data/AdScriptGenMode;

    iget v5, v0, Lcom/vega/adeditor/adscript/data/AdScriptGenMode;->a:I

    sget-object v4, Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;->a:Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v8

    invoke-interface {v3, v4, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v5, v0, :cond_4

    move-object v9, v6

    :cond_5
    check-cast v9, Lcom/vega/adeditor/adscript/data/AdScriptGenMode;

    iput-object v9, p0, Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel;->k:Lcom/vega/adeditor/adscript/data/AdScriptGenMode;

    iget-object v3, p0, Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel;->m:Landroid/widget/TextView;

    if-eqz v3, :cond_6

    if-nez v9, :cond_7

    const v0, 0x7f080578

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_1
    new-instance v0, Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel$initView$5$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel$initView$5$1;-><init>(Lcom/vega/adeditor/adscript/view/AdScriptGenModePanel;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    sget-object v0, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdEditReport;->b(Ljava/lang/String;)V

    return-void

    :cond_7
    const v0, 0x7f080579

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_1

    :cond_8
    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method

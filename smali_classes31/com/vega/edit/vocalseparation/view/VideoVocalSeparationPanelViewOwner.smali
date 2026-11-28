.class public abstract Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic M:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Landroidx/recyclerview/widget/RecyclerView;

.field public B:Landroid/widget/Button;

.field public C:Landroid/widget/CheckBox;

.field public D:Landroid/widget/ImageView;

.field public E:Lcom/vega/edit/vocalseparation/view/InstrumentAdapter;

.field public F:Lkotlinx/coroutines/Job;

.field public G:Z

.field public final H:Z

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/properties/ReadWriteProperty;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Ljava/lang/String;

.field public final s:Lkotlin/Lazy;

.field public t:Landroidx/appcompat/widget/AppCompatImageView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    const-string v2, "showNewVersionToast"

    const-string v1, "getShowNewVersionToast()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->M:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "VideoVocalSeparationPanelViewOwner"

    iput-object v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->r:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->s:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->G:Z

    sget-object v0, Lcom/service/soundsparation/SoundSeparationEx;->a:Lcom/service/soundsparation/SoundSeparationEx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/soundsparation/SoundSeparationEx;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->H:Z

    sget-object v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$voiceChangeManager$2;->e:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$voiceChangeManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->I:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$vipFeatureUseFunction$2;->e:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$vipFeatureUseFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->J:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$trackBusinessFunction$2;->e:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$trackBusinessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->K:Lkotlin/Lazy;

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "sound_separation_config"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const-string v0, "has_showed_new_version_toast"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->L:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static final l0(Ljava/util/List;)Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :try_start_0
    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;->a(I)Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :goto_1
    return-object v0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->H:Z

    const/4 v2, -0x1

    if-nez v0, :cond_0

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    sget-object v0, Lcom/vega/edit/vocalseparation/Constant;->a:Lcom/vega/edit/vocalseparation/Constant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/vocalseparation/Constant;->b:I

    invoke-direct {v1, v2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v1

    :cond_0
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public final U()Landroid/view/View;
    .locals 5

    iget-boolean v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->H:Z

    if-eqz v0, :cond_b

    const v0, 0x7f0c104c

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v4

    :goto_0
    const v0, 0x7f090575

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->t:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f093a61

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->u:Landroid/widget/TextView;

    iget-boolean v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->H:Z

    if-nez v0, :cond_1

    const v0, 0x7f0928d2

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->v:Landroid/view/View;

    const v0, 0x7f09451f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->w:Landroid/view/View;

    const v0, 0x7f09451a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->x:Landroid/view/View;

    const v0, 0x7f0942c6

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->y:Landroid/widget/TextView;

    const v0, 0x7f093e7e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->z:Landroid/widget/TextView;

    :cond_0
    :goto_1
    return-object v4

    :cond_1
    const v0, 0x7f093144

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->A:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f09099b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->B:Landroid/widget/Button;

    const v0, 0x7f090ae3

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->C:Landroid/widget/CheckBox;

    const v0, 0x7f091ff5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->D:Landroid/widget/ImageView;

    new-instance v1, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->k0()Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/vocalseparation/view/InstrumentAdapter;-><init>(Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;)V

    iput-object v1, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->E:Lcom/vega/edit/vocalseparation/view/InstrumentAdapter;

    iget-object v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_a

    :goto_2
    new-instance v1, Lcom/vega/edit/vocalseparation/view/InstrumentItemSpacingDecoration;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/edit/vocalseparation/view/InstrumentItemSpacingDecoration;-><init>(I)V

    iget-object v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_9

    :goto_3
    iget-object v1, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->B:Landroid/widget/Button;

    if-nez v1, :cond_8

    :goto_4
    iget-object v1, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->B:Landroid/widget/Button;

    if-nez v1, :cond_7

    :goto_5
    iget-object v1, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->C:Landroid/widget/CheckBox;

    if-nez v1, :cond_5

    :goto_6
    iget-object v1, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->C:Landroid/widget/CheckBox;

    if-eqz v1, :cond_3

    new-instance v0, LX/0T6;

    invoke-direct {v0}, LX/0T6;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->B:Landroid/widget/Button;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$initView$3;-><init>(Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->D:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$initView$4;-><init>(Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_5
    sget-object v0, Lcom/service/soundsparation/SoundSeparationEx;->a:Lcom/service/soundsparation/SoundSeparationEx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/soundsparation/SoundSeparationEx;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f121f97

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_6
    const v0, 0x7f121f8e

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_7
    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$initView$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$initView$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_2

    :cond_b
    const v0, 0x7f0c10ed

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public final X()V
    .locals 8

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->H:Z

    const-string v3, "show"

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    sget-object v1, Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;

    const/16 v0, 0xe

    invoke-static {v1, v3, v2, v0}, Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;->e(Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;Ljava/lang/String;Ljava/util/List;I)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->i0()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->i0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalSeparation;

    move-result-object v0

    :goto_1
    sget-object v1, Lcom/vega/edit/base/vocalseparation/VocalType;->e:Lcom/vega/edit/base/vocalseparation/VocalType$Companion;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtilsKt;->a(Lcom/vega/middlebridge/swig/MaterialVocalSeparation;)Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    move-result-object v0

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/vocalseparation/VocalType$Companion;->b(Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;)Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->k0()Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->H:Z

    if-nez v0, :cond_f

    move-object v0, v4

    :goto_3
    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->k0()Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    invoke-virtual {p0, v4}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->r0(Lcom/vega/edit/base/vocalseparation/VocalType;)V

    iget-boolean v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->H:Z

    const-string v5, "title"

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->u:Landroid/widget/TextView;

    if-nez v1, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f122847

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->u:Landroid/widget/TextView;

    if-nez v1, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    new-instance v0, LX/0Sy;

    invoke-direct {v0, p0}, LX/0Sy;-><init>(Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->q0()V

    iget-object v1, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->v:Landroid/view/View;

    const-wide/16 v3, 0x258

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$setOnClickListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$setOnClickListener$1;-><init>(Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;)V

    invoke-static {v1, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->w:Landroid/view/View;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$setOnClickListener$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$setOnClickListener$2;-><init>(Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;)V

    invoke-static {v1, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->x:Landroid/view/View;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$setOnClickListener$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$setOnClickListener$3;-><init>(Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;)V

    invoke-static {v1, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->u:Landroid/widget/TextView;

    if-nez v1, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_6
    new-instance v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$setOnClickListener$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$setOnClickListener$4;-><init>(Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->t:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v3, "apply"

    if-nez v1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_7
    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081a5e

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->t:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v1, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_8
    new-instance v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$setOnClickListener$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$setOnClickListener$5;-><init>(Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->k0()Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doSubscribe$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doSubscribe$1;-><init>(Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->k0()Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/0Sw;

    invoke-direct {v0, p0}, LX/0Sw;-><init>(Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->k0()Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    if-eqz v3, :cond_9

    new-instance v1, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doSubscribe$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doSubscribe$3;-><init>(Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_9
    invoke-virtual {p0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->k0()Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0Sz;

    invoke-direct {v0, p0}, LX/0Sz;-><init>(Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->k0()Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doSubscribe$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doSubscribe$5;-><init>(Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->k0()Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_4
    iget-boolean v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->H:Z

    if-eqz v0, :cond_b

    if-eqz v1, :cond_a

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->i0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalSeparation;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVocalSeparation;->e()Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    move-result-object v2

    :cond_a
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;->b:Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    if-eq v2, v0, :cond_b

    iget-object v2, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->L:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->M:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v0, v1, v3

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    const v2, 0x7f12251c

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v2, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->L:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v1, v3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_b
    iget-boolean v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->H:Z

    if-eqz v0, :cond_d

    new-instance v1, LX/0T1;

    invoke-direct {v1, p0}, LX/0T1;-><init>(Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;)V

    :goto_5
    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/dock/locate/Locator;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/locate/Locator;->a(Lcom/vega/edit/base/dock/locate/CustomLocator;)V

    :cond_c
    return-void

    :cond_d
    new-instance v1, LX/0T3;

    invoke-direct {v1, p0}, LX/0T3;-><init>(Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;)V

    goto :goto_5

    :cond_e
    move-object v1, v2

    goto :goto_4

    :cond_f
    invoke-virtual {p0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->k0()Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->C:Landroid/widget/CheckBox;

    if-nez v1, :cond_10

    :goto_6
    move-object v0, v2

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_6

    :cond_11
    move-object v0, v2

    goto/16 :goto_2

    :cond_12
    move-object v0, v2

    goto/16 :goto_1

    :cond_13
    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationReporter;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/edit/base/vocalseparation/VocalSeparationReporter;->b(Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;)V

    goto/16 :goto_0
.end method

.method public final Z()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->k0()Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->k0()Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v2, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->F:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/voicechange/IVoiceChange;

    invoke-virtual {p0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1e

    move v4, v3

    move-object v6, v5

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/voicechange/IVoiceChange$DefaultImpls;->b(Lcom/vega/edit/base/voicechange/IVoiceChange;Lcom/vega/container/session/core/ISession;ZZLcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;I)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    return-void
.end method

.method public final f0(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ITrackInterceptBusinessFunction;

    move-object v3, p1

    invoke-interface {v0, v3}, Lcom/vega/subscriptionapi/biz/function/ITrackInterceptBusinessFunction;->w(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunction;

    new-instance v2, Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1fe

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v9, v8

    invoke-direct/range {v2 .. v10}, Lcom/vega/subscriptionapi/biz/function/FeatureUseParam;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Ljava/util/Map;Ljava/util/List;ZZI)V

    new-instance v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$businessCheck$1;

    invoke-direct {v0, p2}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$businessCheck$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v2, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final h0()V
    .locals 18

    move-object/from16 v10, p0

    iget-object v2, v10, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->r:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doVocal currentSegment:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->i0()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->p()Z

    invoke-virtual {v10}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->i0()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v10}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->k0()Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    invoke-virtual {v10}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->k0()Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/base/vocalseparation/VocalType;

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->k0()Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    :goto_0
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/service/soundsparation/SoundSeparationEx;->a:Lcom/service/soundsparation/SoundSeparationEx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/soundsparation/SoundSeparationEx;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1}, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtilsKt;->b(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->e:Lcom/vega/edit/base/vocalseparation/VocalType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/vocalseparation/VocalType$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v5, v6

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_5

    goto :goto_2

    :cond_3
    if-eqz v5, :cond_5

    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_2
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->p:Lcom/vega/edit/base/vocalseparation/VocalType;

    if-ne v4, v0, :cond_4

    iget-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    sget-object v0, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/soundsparation/SoundSeparationService;->i()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    :cond_4
    iget-object v3, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    new-instance v2, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v3, v10, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->r:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "doVocal selectInstrumentTypeList "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_8

    :goto_5
    check-cast v3, Lkotlin/Pair;

    invoke-static {v7}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v0}, Lkotlin/Pair;->copy(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object v3, v6

    goto :goto_5

    :cond_a
    iput-object v7, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-boolean v0, v10, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->H:Z

    if-eqz v0, :cond_13

    sget-object v7, Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;->a:Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;

    invoke-virtual {v10}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->k0()Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v0, v10, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->C:Landroid/widget/CheckBox;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_6
    invoke-virtual {v10}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->k0()Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "use"

    invoke-static {v0, v2, v6, v5}, Lcom/vega/edit/base/soundsparation/SoundSeparationReporter;->d(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;)V

    :goto_7
    iget-object v5, v10, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->r:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "doVocal selectInstrumentTypeList:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0cselectSeparationType:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_c

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->f:Lcom/vega/edit/base/vocalseparation/VocalType;

    if-ne v11, v0, :cond_e

    :cond_c
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v10, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->r:Ljava/lang/String;

    const-string v0, "doVocal removeVocalAlgorithm"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    invoke-virtual {v10}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->k0()Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;->c:Lcom/vega/container/session/core/ISession;

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    move-object v4, v1

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->r(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;ZLjava/util/Map;I)V

    invoke-virtual {v10}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->k0()Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->A0(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_d
    :goto_8
    return-void

    :cond_e
    iget-object v2, v10, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->r:Ljava/lang/String;

    const-string v0, "doVocal applyEffect"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    new-instance v14, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    iget-object v0, v10, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v14, v0}, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iget-boolean v0, v10, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->H:Z

    if-nez v0, :cond_11

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    const v0, 0x7f122520

    invoke-static {v0, v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v14, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    iput-boolean v3, v14, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    iput-boolean v3, v14, Lcom/vega/ui/dialog/LvProgressDialog;->z:Z

    new-instance v0, LX/0T9;

    invoke-direct {v0}, LX/0T9;-><init>()V

    invoke-virtual {v14, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    invoke-virtual {v14, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->p()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v14, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->L:Z

    if-eq v0, v3, :cond_f

    iput-boolean v3, v14, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->L:Z

    invoke-virtual {v14}, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->R()V

    :cond_f
    new-instance v2, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$loadingDialog$1$2;

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v2, v14, v10, v0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$loadingDialog$1$2;-><init>(Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    iput-object v2, v14, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->N:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$loadingDialog$1$3;->e:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$loadingDialog$1$3;

    iput-object v0, v14, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->K:Lkotlin/jvm/functions/Function2;

    :cond_10
    new-instance v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$loadingDialog$1$4;

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object v2, v0

    move-object v3, v10

    move-object v4, v12

    move-object v5, v1

    move-object v6, v14

    move-object v7, v11

    move-wide v8, v15

    invoke-direct/range {v2 .. v9}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$loadingDialog$1$4;-><init>(Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;Lcom/vega/edit/base/vocalseparation/VocalType;J)V

    iput-object v0, v14, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/16 v17, 0x0

    new-instance v9, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3;

    invoke-direct/range {v9 .. v17}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3;-><init>(Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;Lcom/vega/edit/base/vocalseparation/VocalType;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;JLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object/from16 v2, v17

    move-object v3, v9

    move-object/from16 v5, v17

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, v10, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->F:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_d

    new-instance v0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$4;

    invoke-direct {v0, v10}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$4;-><init>(Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    goto/16 :goto_8

    :cond_11
    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    const v0, 0x7f122661

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_12
    move-object v2, v6

    goto/16 :goto_6

    :cond_13
    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationReporter;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "begin"

    invoke-static {v0, v11}, Lcom/vega/edit/base/vocalseparation/VocalSeparationReporter;->b(Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/VocalType;)V

    goto/16 :goto_7
.end method

.method public final i0()Lcom/vega/middlebridge/swig/Segment;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->k0()Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public abstract k0()Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;
.end method

.method public final p0()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporter;->c(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final q0()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->H:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->k0()Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->i0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalSeparation;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVocalSeparation;->e()Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    move-result-object v2

    :cond_1
    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;->b:Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    const/4 v3, 0x1

    if-eq v2, v0, :cond_6

    const/4 v2, 0x1

    :goto_1
    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->r0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    const/4 v1, 0x1

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->D:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    :goto_3
    return-void

    :cond_2
    if-nez v2, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    move-object v1, v2

    goto :goto_0
.end method

.method public final r0(Lcom/vega/edit/base/vocalseparation/VocalType;)V
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->v:Landroid/view/View;

    const/4 v2, 0x1

    if-nez v1, :cond_4

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->w:Landroid/view/View;

    if-nez v1, :cond_2

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->x:Landroid/view/View;

    if-nez v1, :cond_0

    :goto_2
    return-void

    :cond_0
    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->h:Lcom/vega/edit/base/vocalseparation/VocalType;

    if-ne p1, v0, :cond_1

    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->g:Lcom/vega/edit/base/vocalseparation/VocalType;

    if-ne p1, v0, :cond_3

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->f:Lcom/vega/edit/base/vocalseparation/VocalType;

    if-ne p1, v0, :cond_5

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public final s0()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->i0()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->i0(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialVocalSeparation;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->e:Lcom/vega/edit/base/vocalseparation/VocalType$Companion;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/vega/edit/base/vocalseparation/VocalSeparationUtilsKt;->a(Lcom/vega/middlebridge/swig/MaterialVocalSeparation;)Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;

    move-result-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/vocalseparation/VocalType$Companion;->b(Lcom/vega/middlebridge/swig/LVVEVocalSeparationMode;)Lcom/vega/edit/base/vocalseparation/VocalType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->r0(Lcom/vega/edit/base/vocalseparation/VocalType;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.class public Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$Companion;,
        Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic k0:I


# instance fields
.field public A:Lcom/vega/theme/text/VegaTextView;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Lcom/vega/ui/AlphaButton;

.field public E:Lcom/vega/ui/AlphaButton;

.field public F:Lcom/vega/theme/text/VegaTextView;

.field public G:Lcom/vega/theme/text/VegaTextView;

.field public H:Landroidx/recyclerview/widget/RecyclerView;

.field public I:Lcom/vega/ui/widget/LoadingView;

.field public J:Lcom/vega/theme/text/VegaTextView;

.field public K:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public L:Lcom/vega/ui/AlphaButton;

.field public M:Lcom/vega/ui/AlphaButton;

.field public N:Lcom/vega/theme/text/VegaTextView;

.field public O:Lcom/vega/theme/text/VegaTextView;

.field public P:Lcom/vega/theme/text/VegaTextView;

.field public Q:Landroid/view/View;

.field public R:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final T:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public U:Ljava/lang/String;

.field public V:Ljava/lang/String;

.field public W:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public X:I

.field public final Y:Lkotlin/Lazy;

.field public final Z:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$listener$1;

.field public a0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final b0:Lkotlin/Lazy;

.field public final c0:Lkotlin/Lazy;

.field public final d0:Lkotlin/Lazy;

.field public final e0:Lkotlin/Lazy;

.field public final f0:Lkotlin/Lazy;

.field public g0:Z

.field public h0:Lcom/vega/ui/dialog/LvProgressDialog;

.field public final i0:Lkotlin/Lazy;

.field public final j0:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public w:Landroid/view/ViewGroup;

.field public x:Lcom/vega/ui/AlphaButton;

.field public y:Lcom/vega/ui/StrongButton;

.field public z:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    const-string v1, "long_text_editor_enter_from"

    const-string v0, "long_text_editor_album"

    invoke-static {p0, v1, v0}, Lcom/vega/core/ext/BundleExKt;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->q:Lkotlin/Lazy;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "long_text_editor_session_id"

    invoke-static {p0, v0, v1}, Lcom/vega/core/ext/BundleExKt;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->r:Lkotlin/Lazy;

    const-string v1, "long_text_editor_text_content"

    const-string v0, ""

    invoke-static {p0, v1, v0}, Lcom/vega/core/ext/BundleExKt;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->s:Lkotlin/Lazy;

    const-string v1, "long_text_editor_clear_content"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v1, v0}, Lcom/vega/core/ext/BundleExKt;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$enableTonePanelOpt$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$enableTonePanelOpt$2;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$enableCollect$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$enableCollect$2;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->v:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->T:Ljava/util/Set;

    new-instance v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$textStore$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$textStore$2;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->Y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$listener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$listener$1;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V

    iput-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->Z:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$listener$1;

    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "0"

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    const-string v0, "trending"

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    const-string v0, "long_text_edit"

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->a0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$adjustPanelHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$adjustPanelHelper$2;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->b0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->c0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->d0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->e0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->f0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$toneAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$toneAdapter$2;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->i0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$businessFunction$2;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$businessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->j0:Lkotlin/Lazy;

    return-void
.end method

.method public static C4(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 18

    move/from16 v1, p9

    move-object/from16 v15, p7

    move-object/from16 v14, p6

    move-object/from16 v13, p5

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    move-object/from16 v10, p2

    move-object/from16 v9, p1

    and-int/lit8 v0, v1, 0x1

    const-string v16, "none"

    if-eqz v0, :cond_0

    move-object/from16 v9, v16

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v10, v16

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v11, v16

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v12, v16

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object/from16 v13, v16

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object/from16 v14, v16

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object/from16 v15, v16

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_c

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->s:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/data/SplitTextInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/service/data/SplitTextInfo;->c:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/data/SplitTextInfo;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/service/data/SplitTextInfo;->d:Z

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/editorapi/bean/TextStartSource;->c:Lcom/vega/editorapi/bean/TextStartSource;

    if-ne v1, v0, :cond_8

    const/4 v7, 0x1

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/editorapi/bean/TextStartSource;->d:Lcom/vega/editorapi/bean/TextStartSource;

    if-ne v1, v0, :cond_7

    const/4 v8, 0x1

    :goto_5
    const/16 v17, 0x0

    const/16 p8, 0x0

    const p9, 0xfffc000

    move-object/from16 p0, v17

    move-object/from16 p1, v17

    move-object/from16 p2, v17

    move-object/from16 p3, v17

    move-object/from16 p4, v17

    move-object/from16 p5, v17

    move-object/from16 p6, v17

    move-object/from16 p7, v17

    invoke-static/range {v2 .. v27}, Lcom/vega/audio/textstart/TextStartReporter;->m(Lcom/vega/audio/textstart/TextStartReporter;ILjava/lang/String;ILjava/lang/Boolean;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void

    :cond_7
    const/4 v8, 0x0

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    const/4 v5, 0x0

    goto :goto_2

    :cond_b
    const/4 v3, 0x0

    goto :goto_1

    :cond_c
    move-object/from16 v16, p8

    goto/16 :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_textstart_view_BaseTextStartVideoFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final A4()V
    .locals 4

    sget-object v1, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const-string v1, "cancel"

    const-string v0, "click dialog cancel"

    invoke-static {v2, v1, v3, v0}, Lcom/vega/audio/textstart/TextStartReporter;->o(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final B4()V
    .locals 17

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/editorapi/bean/TextStartSource;->c:Lcom/vega/editorapi/bean/TextStartSource;

    const-string v6, "none"

    if-ne v1, v0, :cond_8

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->p4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v6

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v6

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    move-object v5, v6

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    :goto_0
    const/4 v7, 0x0

    const/16 v11, 0xf0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v2 .. v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->C4(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    return-void

    :cond_7
    move-object v6, v0

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/editorapi/bean/TextStartSource;->d:Lcom/vega/editorapi/bean/TextStartSource;

    if-ne v1, v0, :cond_11

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/data/AudioRecorderOutput;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/service/data/AudioRecorderOutput;->e:Lcom/service/data/AudioRecordToneSelect;

    if-eqz v0, :cond_9

    iget-object v12, v0, Lcom/service/data/AudioRecordToneSelect;->b:Ljava/lang/String;

    if-nez v12, :cond_a

    :cond_9
    move-object v12, v6

    :cond_a
    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/data/AudioRecorderOutput;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/service/data/AudioRecorderOutput;->e:Lcom/service/data/AudioRecordToneSelect;

    if-eqz v0, :cond_b

    iget-object v13, v0, Lcom/service/data/AudioRecordToneSelect;->a:Ljava/lang/String;

    if-nez v13, :cond_c

    :cond_b
    move-object v13, v6

    :cond_c
    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/data/AudioRecorderOutput;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/service/data/AudioRecorderOutput;->e:Lcom/service/data/AudioRecordToneSelect;

    if-eqz v0, :cond_d

    iget-object v14, v0, Lcom/service/data/AudioRecordToneSelect;->d:Ljava/lang/String;

    if-nez v14, :cond_e

    :cond_d
    move-object v14, v6

    :cond_e
    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/data/AudioRecorderOutput;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/service/data/AudioRecorderOutput;->e:Lcom/service/data/AudioRecordToneSelect;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/service/data/AudioRecordToneSelect;->c:Ljava/lang/String;

    if-nez v0, :cond_10

    :cond_f
    :goto_2
    const/4 v8, 0x0

    const/16 v16, 0xf

    move-object v7, v2

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v15, v6

    invoke-static/range {v7 .. v16}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->C4(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_10
    move-object v6, v0

    goto :goto_2

    :cond_11
    const/4 v3, 0x0

    const/16 v11, 0xff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-static/range {v2 .. v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->C4(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1
.end method

.method public D4(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->a0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    return-void
.end method

.method public final E4()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->C:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "globalMask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->w:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->Q:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->o4()Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->e(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->o4()Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->l()V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final F4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_9

    if-eqz p2, :cond_9

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->I:Lcom/vega/ui/widget/LoadingView;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "toneLoading"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->J:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_1

    const-string v0, "toneRetry"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->H:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    const-string v0, "toneRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1900"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTextStartConfig()Lcom/lemon/lv/config/TextStartConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextStartConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x4

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->p4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v6, 0x5

    goto :goto_0

    :cond_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v6, :cond_7

    invoke-interface {p2, v5, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v6, :cond_e

    invoke-interface {v3, v5, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    :cond_7
    :goto_2
    iget-object v3, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->W:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    :goto_3
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->u4()Lcom/vega/audio/textstart/view/TextStartToneAdapter;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->c0(Ljava/util/List;)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v2, :cond_8

    :cond_c
    invoke-virtual {p0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->p4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    move-object p2, v3

    goto :goto_2
.end method

.method public final n4()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->C:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "globalMask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->Q:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->o4()Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->e(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->o4()Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->m()V

    :cond_1
    return-void
.end method

.method public final o4()Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->b0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 7

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->h0:Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->x:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->u6(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->h0:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_1
    sget-object v1, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cancel"

    const-string v0, "onBackPressed dialog dismiss"

    invoke-static {v5, v1, v2, v0}, Lcom/vega/audio/textstart/TextStartReporter;->o(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->q4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "long_text_editor_album"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, Lcom/vega/audio/textstart/DialogUtils;->a:Lcom/vega/audio/textstart/DialogUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/data/AudioRecorderOutput;

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/textstart/TextStore;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0, v5}, Lcom/vega/audio/textstart/DialogUtils;->g(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/service/data/AudioRecorderOutput;Lcom/vega/audio/textstart/TextStore;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    return v6

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->b()Z

    move-result v0

    const/4 v2, 0x0

    const v1, 0x7f0c051d

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, p2, v2}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroyView()V

    sget-object v0, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/ToneUtil;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->p4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "none"

    iput-object v0, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->t0:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->w:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->Z:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$listener$1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v0, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    invoke-static {v0}, Lcom/vega/core/utils/RankReporter;->a(Lcom/vega/core/utils/RankReporter;)V

    sget-object v0, Lcom/vega/edit/base/session/AudioSessionManager;->a:Lcom/vega/edit/base/session/AudioSessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/session/AudioSessionManager;->b()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    const-string v3, ""

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p0

    move-object/from16 v0, p2

    invoke-super {v11, v4, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v1

    iget-object v0, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/textstart/TextStore;

    iput-object v0, v1, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->p:Lcom/vega/audio/textstart/TextStore;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v4

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->w:Landroid/view/ViewGroup;

    const v0, 0x7f091240

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->x:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f0915ae

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/StrongButton;

    iput-object v0, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->y:Lcom/vega/ui/StrongButton;

    const v0, 0x7f09138b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->z:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f090e75

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->A:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f093545

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093af4

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093aeb

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->D:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f093aed

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->E:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f093b00

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->F:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09275b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->G:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092741

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09319d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->H:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f093106

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/LoadingView;

    iput-object v0, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->I:Lcom/vega/ui/widget/LoadingView;

    const v0, 0x7f093b05

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    new-instance v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initView$1$1;

    invoke-direct {v0, v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initView$1$1;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->J:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092e54

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->K:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f092e7c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v1}, Lcom/vega/ui/AlphaButton;->getNormalAlpha()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/AlphaButton;->setDisableAlpha(F)V

    invoke-virtual {v1}, Lcom/vega/ui/AlphaButton;->getNormalAlpha()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/AlphaButton;->setPressedAlpha(F)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->L:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f092e80

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v1}, Lcom/vega/ui/AlphaButton;->getNormalAlpha()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/AlphaButton;->setDisableAlpha(F)V

    invoke-virtual {v1}, Lcom/vega/ui/AlphaButton;->getNormalAlpha()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/AlphaButton;->setPressedAlpha(F)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->M:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f092e69

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v1}, Lcom/vega/ui/AlphaButton;->getNormalAlpha()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/AlphaButton;->setDisableAlpha(F)V

    invoke-virtual {v1}, Lcom/vega/ui/AlphaButton;->getNormalAlpha()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/AlphaButton;->setPressedAlpha(F)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092e82

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->N:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092e87

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->O:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092e9f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->P:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092569

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->B:Landroid/view/View;

    const v0, 0x7f091891

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->C:Landroid/view/View;

    iget-object v9, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->z:Lcom/vega/theme/text/VegaTextView;

    const/4 v7, 0x0

    if-nez v9, :cond_0

    const-string v0, "editTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v7

    :cond_0
    new-instance v8, Lcom/vega/ui/widget/TopAlignImageSpan;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081e95

    invoke-direct {v8, v1, v0}, Lcom/vega/ui/widget/TopAlignImageSpan;-><init>(Landroid/content/Context;I)V

    new-instance v5, Landroid/text/SpannableString;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " *"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v6, 0x1

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v9}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x2

    const/4 v0, 0x0

    invoke-virtual {v5, v8, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->w:Landroid/view/ViewGroup;

    if-nez v2, :cond_1

    const-string v1, "rootView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_1
    iget-object v1, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->Z:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$listener$1;

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->x:Lcom/vega/ui/AlphaButton;

    if-nez v2, :cond_2

    const-string v1, "editBack"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_2
    new-instance v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initEditBack$1;

    invoke-direct {v1, v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initEditBack$1;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->A:Lcom/vega/theme/text/VegaTextView;

    const-string v5, "editText"

    if-nez v2, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_3
    new-instance v1, LX/0gh;

    invoke-direct {v1, v11}, LX/0gh;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->A:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_4
    invoke-virtual {v1, v6}, Landroid/view/View;->setLongClickable(Z)V

    iget-object v2, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->A:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_5
    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v2, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->A:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_6
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v5, v1, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getTextStartConfig()Lcom/lemon/lv/config/TextStartConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/TextStartConfig;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v2, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->G:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_7

    const-string v1, "toneMore"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_7
    new-instance v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initToneLayout$1;

    invoke-direct {v1, v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initToneLayout$1;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->K:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_8

    const-string v1, "recordLayout"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_8
    new-instance v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initRecordLayout$1;

    invoke-direct {v1, v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initRecordLayout$1;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->H:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v8, :cond_9

    const-string v1, "toneRv"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v7

    :cond_9
    new-instance v2, Lcom/vega/ui/SmoothLinearLayoutManager;

    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/ui/SmoothLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->u4()Lcom/vega/audio/textstart/view/TextStartToneAdapter;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initToneRecyclerView$1$1;

    invoke-direct {v1, v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initToneRecyclerView$1$1;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v9, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->y:Lcom/vega/ui/StrongButton;

    if-nez v9, :cond_a

    const-string v1, "finishButton"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v7

    :cond_a
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {v9, v1}, Landroid/view/View;->setAlpha(F)V

    new-instance v8, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initFinishButton$1$1;

    invoke-direct {v8, v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initFinishButton$1$1;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V

    const-wide/16 v1, 0x258

    invoke-static {v9, v1, v2, v8}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v1, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_b
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_19

    const/4 v8, 0x1

    :goto_1
    const-string v2, "none"

    if-eqz v8, :cond_18

    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v10

    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v8

    iget-object v9, v8, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->p:Lcom/vega/audio/textstart/TextStore;

    if-eqz v9, :cond_17

    const-string v8, "user_text_type"

    invoke-virtual {v9, v8}, Lcom/vega/audio/textstart/TextStore;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-virtual {v10, v1, v8}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->K6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v1

    iget-object v8, v1, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->p:Lcom/vega/audio/textstart/TextStore;

    if-eqz v8, :cond_16

    const-string v1, "record_user_choice"

    invoke-virtual {v8, v1}, Lcom/vega/audio/textstart/TextStore;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_3
    sget-object v8, Lcom/vega/editorapi/bean/TextStartSource;->b:Lcom/vega/editorapi/bean/TextStartSource;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->L6(Lcom/vega/editorapi/bean/TextStartSource;)V

    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->p4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_c
    :goto_4
    const-class v1, Lcom/lemon/lv/utils/IBusinessTemplateCreator;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/utils/IBusinessTemplateCreator;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lcom/lemon/lv/utils/IBusinessTemplateCreator;->b()Z

    move-result v1

    if-ne v1, v6, :cond_10

    :goto_5
    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->p4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const v1, 0x7f092166

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    if-eqz v5, :cond_d

    sget-object v2, Lcom/vega/subscription/const/BusinessResourcesKt;->Z1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v5, v2, v1}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :cond_d
    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->p4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v5

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v8, 0x1

    const/4 v14, 0x0

    const/16 v10, 0xa

    move-object v9, v14

    move v7, v0

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->b(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/util/List;IZLjava/lang/String;I)V

    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->p4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    iget-object v6, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$1;

    invoke-direct {v2, v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$1;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V

    new-instance v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v1

    iget-object v6, v1, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$2;

    invoke-direct {v2, v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$2;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V

    new-instance v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v1

    iget-object v6, v1, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$3;

    invoke-direct {v2, v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$3;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V

    new-instance v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v1

    iget-object v6, v1, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$4;

    invoke-direct {v2, v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$4;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V

    new-instance v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v1

    iget-object v6, v1, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$5;

    invoke-direct {v2, v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$5;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V

    new-instance v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->o:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$6;

    invoke-direct {v1, v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$6;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V

    invoke-virtual {v5, v2, v1}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->p4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->c7()Landroidx/lifecycle/LiveData;

    move-result-object v6

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$7;

    invoke-direct {v2, v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$7;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V

    new-instance v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v6, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->U:Ljava/lang/String;

    if-eqz v6, :cond_e

    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->p4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/vega/edit/base/view/BaseTabViewModel;->r:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/0gd;

    invoke-direct {v1, v11}, LX/0gd;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V

    invoke-virtual {v5, v2, v6, v1}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    :cond_e
    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->p4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    iget-object v6, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->J0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$9;

    invoke-direct {v2, v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$9;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V

    new-instance v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->p4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    iget-object v6, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$10;

    invoke-direct {v2, v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$10;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V

    new-instance v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v1

    iget-object v6, v1, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$11;

    invoke-direct {v2, v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initObServer$11;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V

    new-instance v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->p4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->I:Landroidx/lifecycle/LiveData;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/0ge;

    invoke-direct {v1, v11}, LX/0ge;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V

    invoke-static {v5, v2, v1}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->o4()Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initAdjustPanel$2;

    invoke-direct {v1, v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initAdjustPanel$2;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->o:Lkotlin/jvm/functions/Function0;

    sget-object v2, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->q4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/vega/audio/textstart/TextStartReporter;->b:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/editorapi/bean/TextStartSource;->b:Lcom/vega/editorapi/bean/TextStartSource;

    invoke-virtual {v2, v1}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->L6(Lcom/vega/editorapi/bean/TextStartSource;)V

    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->p4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v3

    sget-object v2, Lcom/vega/effectplatform/loki/EffectPanel;->B:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v1, 0x6

    invoke-static {v3, v2, v0, v0, v1}, Lcom/vega/edit/base/view/BaseTabViewModel;->E6(Lcom/vega/edit/base/view/BaseTabViewModel;Lcom/vega/effectplatform/loki/EffectPanel;ZZI)V

    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->p4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v2

    const/16 v1, 0x8

    iput v1, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->e0:I

    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->p4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v2

    iget-object v1, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->v:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->k8(Z)V

    iget-object v1, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->j0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;

    invoke-interface {v1}, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;->T1()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x7f090f50

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup;

    if-eqz v12, :cond_f

    new-instance v8, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;

    sget-object v9, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;->e:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->p4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v10

    iget-object v1, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->j0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;

    const/16 v16, 0x1a0

    move-object v15, v14

    invoke-direct/range {v8 .. v16}, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;-><init>(Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v8, v0}, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->a(Z)V

    :cond_f
    return-void

    :cond_10
    sget-object v1, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v1}, Lcom/utils/BusinessFilterUtil;->f()Z

    move-result v6

    goto/16 :goto_5

    :cond_11
    sget-object v8, Lcom/vega/editorapi/bean/TextStartSource;->c:Lcom/vega/editorapi/bean/TextStartSource;

    const-string v1, "tone"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v1

    iget-object v7, v1, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->p:Lcom/vega/audio/textstart/TextStore;

    if-eqz v7, :cond_13

    const-string v1, "tone_last_category"

    invoke-virtual {v7, v1}, Lcom/vega/audio/textstart/TextStore;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    iput-object v1, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->U:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->z6()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->V:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->L6(Lcom/vega/editorapi/bean/TextStartSource;)V

    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->z6()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->p4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v7

    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->p:Lcom/vega/audio/textstart/TextStore;

    if-eqz v2, :cond_12

    const-string v1, "tone_last_select_ai_clone"

    invoke-virtual {v2, v1}, Lcom/vega/audio/textstart/TextStore;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    :goto_7
    iput-boolean v1, v7, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->s0:Z

    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->p4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v8}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_12
    const/4 v1, 0x0

    goto :goto_7

    :cond_13
    move-object v1, v3

    goto :goto_6

    :cond_14
    sget-object v2, Lcom/vega/editorapi/bean/TextStartSource;->d:Lcom/vega/editorapi/bean/TextStartSource;

    const-string v1, "record"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->L6(Lcom/vega/editorapi/bean/TextStartSource;)V

    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->p:Lcom/vega/audio/textstart/TextStore;

    if-eqz v2, :cond_15

    const-string v1, "record_file_path"

    invoke-virtual {v2, v1}, Lcom/vega/audio/textstart/TextStore;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    invoke-static {v11}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v12

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    new-instance v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$recoverUserData$1;

    invoke-direct {v1, v2, v11, v7}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$recoverUserData$1;-><init>(Ljava/lang/String;Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object v14, v7

    move-object v15, v1

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_4

    :cond_15
    move-object v2, v3

    goto :goto_8

    :cond_16
    move-object v9, v3

    goto/16 :goto_3

    :cond_17
    move-object v8, v3

    goto/16 :goto_2

    :cond_18
    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->p4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_19
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_1a
    iget-object v1, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->s:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v11, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->s:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->p:Lcom/vega/audio/textstart/TextStore;

    if-eqz v2, :cond_b

    const-string v1, "input_text"

    invoke-virtual {v2, v1}, Lcom/vega/audio/textstart/TextStore;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public final p4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->c0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    return-object v0
.end method

.method public final q4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public r4()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->a0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    return-object v0
.end method

.method public final s4()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    return-object v0
.end method

.method public final u4()Lcom/vega/audio/textstart/view/TextStartToneAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->i0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/textstart/view/TextStartToneAdapter;

    return-object v0
.end method

.method public final v4()V
    .locals 16

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//edit/audio/recorder"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    new-instance v5, Lcom/vega/edit/base/audio/data/AudioRecorderInput;

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/data/AudioRecorderOutput;

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/service/data/AudioRecorderOutput;->b:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->A:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_0

    const-string v0, "editText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/data/AudioRecorderOutput;

    if-eqz v0, :cond_1

    iget-object v12, v0, Lcom/service/data/AudioRecorderOutput;->f:Lcom/ss/ugc/effectplatform/model/Effect;

    :cond_1
    const/4 v0, 0x1

    new-array v4, v0, [Lkotlin/Pair;

    const-string v1, "page_from"

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->q4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/16 v14, 0x3c

    move v9, v8

    move v10, v8

    move-object v15, v11

    invoke-direct/range {v5 .. v15}, Lcom/vega/edit/base/audio/data/AudioRecorderInput;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILcom/vega/edit/base/audio/data/AudioRecorderInput$ColorSchema;Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "input_data"

    invoke-virtual {v3, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, ""

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0gb;

    invoke-direct {v0, v2}, LX/0gb;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V

    invoke-static {v3, v1, v0}, Lcom/vega/core/ext/SmartRouteExKt;->a(Lcom/bytedance/router/SmartRoute;Landroidx/activity/ComponentActivity;Landroidx/activity/result/ActivityResultCallback;)V

    sget-object v3, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->q4()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v5, "edit_record"

    :goto_1
    move-object v6, v11

    move-object v7, v11

    move-object v8, v11

    move v9, v14

    invoke-static/range {v3 .. v9}, Lcom/vega/audio/textstart/TextStartReporter;->c(Lcom/vega/audio/textstart/TextStartReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;I)V

    return-void

    :cond_2
    const-string v5, "click_record"

    goto :goto_1

    :cond_3
    move-object v6, v12

    goto :goto_0
.end method

.method public final w4()V
    .locals 29

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/editorapi/bean/TextStartSource;

    if-nez v0, :cond_0

    const/4 v1, -0x1

    :goto_0
    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x1

    const-string v5, ""

    if-eq v1, v14, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/data/SplitTextInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/service/data/SplitTextInfo;->c:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v0, Lcom/vega/editorapi/bean/TextAudioData;

    sget-object v22, Lcom/vega/editorapi/bean/TextStartSource;->b:Lcom/vega/editorapi/bean/TextStartSource;

    const-string v23, ""

    new-instance v4, Lcom/vega/operation/bean/Sentence;

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    const/16 v27, 0x0

    const/16 v20, 0x1ff0

    move-wide v8, v6

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    invoke-direct/range {v4 .. v21}, Lcom/vega/operation/bean/Sentence;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Lcom/vega/operation/bean/Position;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/Attribute;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v25, 0x0

    const/16 v28, 0x38

    move-object/from16 v24, v4

    move/from16 v26, v25

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v28}, Lcom/vega/editorapi/bean/TextAudioData;-><init>(Lcom/vega/editorapi/bean/TextStartSource;Ljava/lang/String;Lcom/vega/operation/bean/Sentence;ZZLjava/lang/String;I)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/data/AudioRecorderOutput;

    if-eqz v0, :cond_4

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v10

    sget-object v12, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v13, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$handleTextToSeg$1$job$1;

    invoke-direct {v13, v4, v0, v11}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$handleTextToSeg$1$job$1;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;Lcom/service/data/AudioRecorderOutput;Lkotlin/coroutines/Continuation;)V

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v6

    sget-object v2, Lcom/vega/audio/textstart/DialogUtils;->a:Lcom/vega/audio/textstart/DialogUtils;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$handleTextToSeg$1$1;

    invoke-direct {v0, v6, v4}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$handleTextToSeg$1$1;-><init>(Lkotlinx/coroutines/Job;Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/audio/textstart/DialogUtils;->c(Landroid/content/Context;ZLkotlin/jvm/functions/Function0;)Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->h0:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-interface {v6}, Lkotlinx/coroutines/Job;->start()Z

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->p4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/data/ToneType;

    if-eqz v8, :cond_4

    invoke-virtual {v4}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->p4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v9

    sget-object v2, Lcom/vega/audio/textstart/DialogUtils;->a:Lcom/vega/audio/textstart/DialogUtils;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->p4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3, v11, v11}, Lcom/vega/audio/textstart/DialogUtils;->b(Landroid/content/Context;Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;ZLcom/vega/ui/dialog/LvProgressDialog;Lkotlin/jvm/functions/Function1;)Lcom/vega/audio/textstart/DialogUtils$getController$controller$1;

    move-result-object v10

    const/16 v13, 0x70

    move-object v12, v11

    invoke-static/range {v6 .. v13}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->N6(Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;Landroid/content/Context;Lcom/lemon/lv/data/ToneType;Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Lcom/vega/edit/base/audio/tone/IProgressDialogController;Ljava/lang/String;Lcom/vega/edit/base/timestamp/CheckTimeStampManager;I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final y4(I)Z
    .locals 2

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->u4()Lcom/vega/audio/textstart/view/TextStartToneAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final z4(I)V
    .locals 19

    move/from16 v4, p1

    if-ltz v4, :cond_0

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->u4()Lcom/vega/audio/textstart/view/TextStartToneAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->u4()Lcom/vega/audio/textstart/view/TextStartToneAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->u4()Lcom/vega/audio/textstart/view/TextStartToneAdapter;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->b0(I)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v5

    iget-object v1, v3, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->T:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, v3, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->T:Ljava/util/Set;

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v6, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-virtual {v3}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->r4()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v1

    const/4 v10, 0x0

    const/16 v0, 0xc

    invoke-static {v6, v5, v1, v0}, Lcom/vega/edit/base/utils/ToneUtil;->c(Lcom/vega/edit/base/utils/ToneUtil;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;I)Lcom/lemon/lv/data/ToneType;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "long_text_editor_homepage"

    invoke-virtual {v3}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->p4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->p4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->e0:I

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->j8(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v18, 0x1fd8

    move-object v11, v10

    move v14, v13

    move v15, v13

    move-object/from16 v16, v10

    move/from16 v17, v13

    invoke-static/range {v6 .. v18}, Lcom/vega/edit/base/utils/ToneUtil;->s(Lcom/vega/edit/base/utils/ToneUtil;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;ZI)V

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void
.end method

.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;

# interfaces
.implements Lcom/vega/audio/dubbing/page/IAIDubbingPage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/view/View;

.field public h:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

.field public i:Lcom/vega/ui/widget/TextInputSampleView;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Landroid/widget/LinearLayout;

.field public n:Landroid/widget/LinearLayout;

.field public o:Landroid/widget/LinearLayout;

.field public p:Landroid/widget/LinearLayout;

.field public q:Landroid/widget/LinearLayout;

.field public r:Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;

.field public s:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

.field public t:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

.field public u:Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController;

.field public v:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

.field public final w:LX/3om;

.field public x:Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$Companion;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->c:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->d:Lkotlin/Lazy;

    new-instance v0, LX/3om;

    invoke-direct {v0, p0}, LX/3om;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;)V

    iput-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->w:LX/3om;

    return-void
.end method


# virtual methods
.method public final Y3(Landroid/text/SpannableString;ZZZ)V
    .locals 11

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_0
    const/4 v1, 0x1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "checkFunctionValidate -> containEmptyNode="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v7, p2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", containEmptyText="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selectRecordInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v8, p4

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "AIDubbingPreviewFragment"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->n:Landroid/widget/LinearLayout;

    const v4, 0x3ecccccd    # 0.4f

    const/high16 v2, 0x3f800000    # 1.0f

    move v9, p3

    if-eqz v0, :cond_2

    if-nez v7, :cond_1

    if-nez v9, :cond_1

    if-eqz v8, :cond_c

    :cond_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->m:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    if-nez v7, :cond_3

    if-nez v9, :cond_3

    if-eqz v8, :cond_b

    :cond_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->o:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    if-nez v7, :cond_5

    if-nez v9, :cond_5

    if-eqz v8, :cond_a

    :cond_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->l:Landroid/view/View;

    if-eqz v0, :cond_8

    if-nez v7, :cond_7

    if-eqz v8, :cond_9

    :cond_7
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_8
    :goto_4
    iget-object v10, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->q:Landroid/widget/LinearLayout;

    const/16 v5, 0xa

    const v2, 0x7fffffff

    if-eqz v10, :cond_e

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->c4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->f:Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;

    invoke-virtual {v0, v3, v2}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->r(II)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_4

    :cond_a
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_3

    :cond_b
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2

    :cond_c
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_e
    const v2, 0x7fffffff

    goto :goto_6

    :cond_f
    sget-object v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    new-instance v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$checkFunctionValidate$5$1;

    const v2, 0x7fffffff

    invoke-direct/range {v6 .. v11}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$checkFunctionValidate$5$1;-><init>(ZZZLandroid/widget/LinearLayout;Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lcom/vega/audio/dubbing/AIDubbingUtil;->y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :goto_6
    iget-object v10, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->p:Landroid/widget/LinearLayout;

    if-eqz v10, :cond_11

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->c4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->f:Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;

    invoke-virtual {v0, v3, v2}, Lcom/vega/audio/dubbing/core/AIDubbingDraftManager;->r(II)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    sget-object v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    new-instance v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$checkFunctionValidate$6$1;

    invoke-direct/range {v6 .. v11}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$checkFunctionValidate$6$1;-><init>(ZZZLandroid/widget/LinearLayout;Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lcom/vega/audio/dubbing/AIDubbingUtil;->x(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    iget-object v2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->j:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v2, :cond_13

    if-nez v7, :cond_12

    if-eqz v8, :cond_20

    :cond_12
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->j:Landroid/view/View;

    if-eqz v2, :cond_13

    new-instance v0, LX/0CC;

    invoke-direct {v0, p1, v8}, LX/0CC;-><init>(Landroid/text/SpannableString;Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    :goto_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_15

    const v0, 0x7f09025a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_15

    if-eqz p1, :cond_14

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1f

    :cond_14
    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_15
    :goto_9
    iget-object v2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->u:Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController;

    if-eqz v2, :cond_17

    if-eqz p1, :cond_16

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1e

    :cond_16
    iget-object v0, v2, Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController;->a:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_17
    :goto_a
    iget-object v4, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->v:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

    if-eqz v4, :cond_19

    if-eqz p1, :cond_18

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    sget-object v2, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, v4, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->d:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_19
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_1c

    const v4, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_b
    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    :goto_c
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->g:Landroid/view/View;

    if-eqz v0, :cond_1a

    if-eqz v7, :cond_1b

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_1a
    :goto_d
    return-void

    :cond_1b
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_d

    :cond_1c
    const v4, 0x3ecccccd    # 0.4f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_c

    :cond_1d
    const v4, 0x3ecccccd    # 0.4f

    goto :goto_b

    :cond_1e
    iget-object v0, v2, Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController;->a:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_a

    :cond_1f
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_9

    :cond_20
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_8
.end method

.method public final Z3()V
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->h:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->h:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_1
    return-void
.end method

.method public final a4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    return-object v0
.end method

.method public final c4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    return-object v0
.end method

.method public final d4()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->c4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/dubbing/model/AIDubbingPageState;->a:Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e4(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->d4()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/libeffectapi/settings/AIDubbingParamConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;

    invoke-virtual {v0}, Lcom/vega/libeffectapi/settings/AIDubbingParamConfig;->c()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->c4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->L:Z

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->c4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->G:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, p1}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 12

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->d4()Z

    move-result v0

    const-string v4, "AIDubbingPreviewFragment"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "onBackPressed -> !isInPreview()"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->c4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->R:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    const-string v0, "onBackPressed -> isKeyboardVisible"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    iget-object v5, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->t:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    iget-object v1, v5, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->f:Landroid/widget/FrameLayout;

    iget-object v0, v5, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->J:Landroid/view/View;

    if-nez v0, :cond_5

    :cond_3
    sget-object v1, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->c4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/dubbing/AIDubbingUtil;->i(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->c4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->u6()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/vega/audio/dubbing/AIDubbingUtil;->c:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_4
    return v3

    :cond_5
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_9

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v5, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->J:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->d()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->I:Landroidx/lifecycle/LiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_2
    const-string v0, "onBackPressed -> controllerOnBackpressed"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_6
    iget-object v0, v5, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->D:Lcom/vega/ui/dialog/BaseDialog;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_7

    invoke-virtual {v5}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->h()V

    goto :goto_2

    :cond_7
    iget-object v0, v5, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->h:Lcom/vega/audio/dubbing/view/AIDubbingChangeVoicePanel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iput-object v7, v5, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->h:Lcom/vega/audio/dubbing/view/AIDubbingChangeVoicePanel;

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->c4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->w6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->x:Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;

    if-nez v0, :cond_c

    new-instance v4, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-nez v6, :cond_b

    return v3

    :cond_b
    new-instance v5, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$onBackPressed$1;

    invoke-direct {v5, p0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$onBackPressed$1;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;)V

    new-instance v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$onBackPressed$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$onBackPressed$2;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;)V

    const/16 v0, 0x8

    invoke-direct {v4, v6, v5, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f1201c2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f1201c4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v4, v1, v7, v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f1201c3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f1201a8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    iput-boolean v3, v4, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s:Z

    invoke-virtual {v4, v2}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;->t(Z)V

    invoke-virtual {v4, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v0, LX/3on;

    invoke-direct {v0}, LX/3on;-><init>()V

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iput-object v4, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->x:Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;

    :cond_c
    iget-object v8, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->x:Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;

    if-eqz v8, :cond_d

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3KYsBm51CnhB00WPfr21uMDA2lbiHa/xc4hLoFYCqglQCTuQD5n3k5wA=="

    invoke-direct {v11, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/ConfirmCancelDialogWith16Radius"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    :goto_3
    return v2

    :cond_e
    invoke-virtual {v8}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_3

    :cond_f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_10
    return v3
.end method

.method public final onCommonEditFinish(Lcom/vega/edit/base/event/CommonEditorFinishEvent;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/commoneditor/ICommonEditorReport;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commoneditor/ICommonEditorReport;

    sget-object v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    new-instance v2, Lcom/vega/gallery/utils/AiWriterReportData;

    invoke-interface {v1}, Lcom/vega/commoneditor/ICommonEditorReport;->p()I

    move-result v3

    invoke-interface {v1}, Lcom/vega/commoneditor/ICommonEditorReport;->i()I

    move-result v5

    invoke-interface {v1}, Lcom/vega/commoneditor/ICommonEditorReport;->o()I

    move-result v6

    invoke-interface {v1}, Lcom/vega/commoneditor/ICommonEditorReport;->k()I

    move-result v7

    invoke-interface {v1}, Lcom/vega/commoneditor/ICommonEditorReport;->l()I

    move-result v8

    invoke-interface {v1}, Lcom/vega/commoneditor/ICommonEditorReport;->e()Ljava/lang/String;

    move-result-object v4

    invoke-direct/range {v2 .. v8}, Lcom/vega/gallery/utils/AiWriterReportData;-><init>(ILjava/lang/String;IIII)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/vega/audio/dubbing/AIDubbingUtil;->d:Lcom/vega/gallery/utils/AiWriterReportData;

    iget-object v0, p1, Lcom/vega/edit/base/event/CommonEditorFinishEvent;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->e4(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->c4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->c:Z

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0493

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public final onHide()V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->h:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    return-void
.end method

.method public final onShow()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->a4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->a4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->h:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_1
    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->w:LX/3om;

    invoke-virtual {v1, v0}, Landroidx/activity/ComponentActivity;->addOnConfigurationChangedListener(Landroidx/core/util/Consumer;)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->w:LX/3om;

    invoke-virtual {v1, v0}, Landroidx/activity/ComponentActivity;->removeOnConfigurationChangedListener(Landroidx/core/util/Consumer;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    const-string v2, ""

    move-object/from16 v6, p1

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090259

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    move-object/from16 v12, p0

    iput-object v0, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->e:Landroid/widget/ImageView;

    const v0, 0x7f090282

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->f:Landroid/widget/TextView;

    const v0, 0x7f090262

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->g:Landroid/view/View;

    const v0, 0x7f090280

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    iput-object v0, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->h:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    const v0, 0x7f09027a

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/TextInputSampleView;

    iput-object v0, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->i:Lcom/vega/ui/widget/TextInputSampleView;

    const v0, 0x7f090267

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->j:Landroid/view/View;

    const v0, 0x7f090263

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->k:Landroid/view/View;

    const v8, 0x7f09026a

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->l:Landroid/view/View;

    const v0, 0x7f090265

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->n:Landroid/widget/LinearLayout;

    const v0, 0x7f090274

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->o:Landroid/widget/LinearLayout;

    const v0, 0x7f090272

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->m:Landroid/widget/LinearLayout;

    const v0, 0x7f090268

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->p:Landroid/widget/LinearLayout;

    const v0, 0x7f090270

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->q:Landroid/widget/LinearLayout;

    new-instance v3, Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController;

    const v0, 0x7f09027c

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    const v7, 0x7f090275

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1, v0, v12}, Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;)V

    iput-object v3, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->u:Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/proxy/IAIDubbingDigtalHuman;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/editor/proxy/IAIDubbingDigtalHuman;

    const v0, 0x7f09025e

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v1, v0, v12}, Lcom/lemon/lv/editor/proxy/IAIDubbingDigtalHuman;->a(Landroid/view/ViewGroup;Landroid/view/View;Lcom/vega/infrastructure/koin/KoinScopeFragment;)Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    move-result-object v0

    iput-object v0, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->r:Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;

    invoke-virtual {v12}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->c4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v1

    iget-object v0, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->r:Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;

    iput-object v0, v1, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->W:Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;

    new-instance v11, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    iget-object v13, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->r:Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroid/view/ViewGroup;

    const v0, 0x7f090286

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090285

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090283

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v18}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/View;)V

    iput-object v11, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->t:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    new-instance v5, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    invoke-virtual {v12}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->c4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v1

    iget-object v0, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->r:Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;

    invoke-direct {v5, v1, v12, v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;-><init>(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;)V

    iput-object v5, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->s:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    new-instance v5, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

    const v0, 0x7f09025d

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09027d

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/audio/dubbing/view/AIDubbingEditorSuggestTool;

    invoke-direct {v5, v1, v0, v12}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;-><init>(Landroid/view/View;Lcom/vega/audio/dubbing/view/AIDubbingEditorSuggestTool;Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;)V

    iput-object v5, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->v:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v12}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    iget-object v6, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->t:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    const-wide/16 v0, 0x258

    const/4 v5, 0x1

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->d()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v8

    new-instance v7, Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-direct {v7}, Lcom/vega/util/MaterialPanelLoadReporter;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v6}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->d()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v7

    iget-object v11, v7, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    sget-object v7, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const/4 v9, 0x4

    const-string v8, "tone"

    const-string v7, "tts_component"

    invoke-static {v11, v8, v7, v10, v9}, Lcom/vega/util/MaterialPanelLoadReporter;->g(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v13, v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->q:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    iget-object v14, v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->n:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v15, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$1;

    invoke-direct {v15, v6}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$1;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;)V

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x1c

    move/from16 v17, v9

    invoke-static/range {v13 .. v18}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    iget-object v8, v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->c:Landroid/view/ViewGroup;

    new-instance v7, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$2;

    invoke-direct {v7, v6}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$2;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;)V

    invoke-static {v8, v7}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->s:Landroid/view/View;

    new-instance v7, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$3;

    invoke-direct {v7, v6}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$3;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;)V

    invoke-static {v8, v7}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v10, v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->n:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v8, Lcom/vega/ui/SmoothLinearLayoutManager;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v7}, Lcom/vega/ui/SmoothLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v8, Lcom/vega/ui/HeaderFooterAdapterWrapper;

    iget-object v7, v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->I:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-direct {v8, v7}, Lcom/vega/ui/HeaderFooterAdapterWrapper;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v10, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v8, v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->n:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v7, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$5;

    invoke-direct {v7}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$5;-><init>()V

    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {v6}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->d()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->c7()Landroidx/lifecycle/LiveData;

    move-result-object v11

    iget-object v10, v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    new-instance v8, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$6;

    invoke-direct {v8, v6}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$6;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;)V

    new-instance v7, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v7, v8}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v10, v7}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v6}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->e()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v7

    iget-object v7, v7, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->d:Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;

    if-eqz v7, :cond_26

    iget-object v8, v7, Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;->e:Ljava/lang/String;

    :goto_0
    iget-object v7, v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->B:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_25

    :cond_0
    invoke-virtual {v6}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->d()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v10

    sget-object v8, Lcom/vega/effectplatform/loki/EffectPanel;->B:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v7, 0x6

    invoke-static {v10, v8, v9, v9, v7}, Lcom/vega/edit/base/view/BaseTabViewModel;->E6(Lcom/vega/edit/base/view/BaseTabViewModel;Lcom/vega/effectplatform/loki/EffectPanel;ZZI)V

    :goto_1
    iget-object v8, v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->e:Landroid/view/View;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v8, v7}, Landroid/view/View;->setAlpha(F)V

    iget-object v7, v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->d:Landroid/view/View;

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v7, v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->d:Landroid/view/View;

    invoke-virtual {v7, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->d()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v8

    const/16 v7, 0xb

    iput v7, v8, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->e0:I

    iget-object v8, v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->k:Landroid/view/View;

    if-eqz v8, :cond_1

    new-instance v7, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$8;

    invoke-direct {v7, v6}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$8;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;)V

    invoke-static {v8, v0, v1, v7}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v9, v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->j:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f1227c4

    invoke-static {v7}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v7, 0x7f1227c6

    invoke-static {v7}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->i:Landroid/view/View;

    new-instance v7, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$9;

    invoke-direct {v7, v6}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$9;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;)V

    invoke-static {v8, v7}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v8, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v6}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->e()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/audio/dubbing/AIDubbingUtil;->i(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;)Z

    move-result v7

    if-eqz v7, :cond_24

    iget-object v7, v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->i:Landroid/view/View;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v7, v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->u:Lcom/vega/theme/VegaCheckBox;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v7, v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->u:Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {v7, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v8, v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->u:Lcom/vega/theme/VegaCheckBox;

    new-instance v7, LX/3ok;

    invoke-direct {v7, v6}, LX/3ok;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;)V

    invoke-virtual {v8, v7}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :goto_2
    sget-object v7, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;->a:Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "bpea-fbv_voice_editor_audio_ai_voiceover_voice"

    invoke-static {v7}, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;->a(Ljava/lang/String;)Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager$GeoBlockResult;

    move-result-object v7

    iget-boolean v7, v7, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager$GeoBlockResult;->b:Z

    if-eqz v7, :cond_2

    iget-object v6, v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->e:Landroid/view/View;

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v8, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->u:Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController;

    if-eqz v8, :cond_3

    const-class v6, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfigSetting;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v7

    check-cast v7, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;

    const-string v6, "ai_dubbing"

    invoke-virtual {v7, v6}, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;->b(Ljava/lang/String;)Z

    move-result v7

    const-class v6, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v4, v6, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v6}, Lcom/lemon/lv/config/BaseClientSetting;->y()Lcom/lemon/lv/config/AIWriterConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/lemon/lv/config/AIWriterConfig;->b()Z

    move-result v6

    if-eqz v7, :cond_22

    iget-object v6, v8, Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController;->e:Landroid/view/View;

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v6, v8, Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController;->f:Landroid/widget/ImageView;

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v7, v8, Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController;->f:Landroid/widget/ImageView;

    const v6, 0x7f081af4

    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_3
    iget-object v7, v8, Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController;->e:Landroid/view/View;

    new-instance v6, Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController$initEvent$1;

    invoke-direct {v6, v8}, Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController$initEvent$1;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController;)V

    invoke-static {v7, v6}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v10, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->s:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    if-eqz v10, :cond_4

    iget-object v6, v10, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v9, v6, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    iget-object v8, v10, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->b:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    new-instance v7, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$initEvent$1;

    invoke-direct {v7, v10}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$initEvent$1;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;)V

    new-instance v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v6, v7}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v8, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v6, v10, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->a:Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    iget-object v9, v6, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    iget-object v8, v10, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->b:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    new-instance v7, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$initEvent$2;

    invoke-direct {v7, v10}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$initEvent$2;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;)V

    new-instance v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v6, v7}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v8, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    iget-object v6, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->r:Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Lcom/lemon/lv/editor/proxy/IAIDubbingPreviewDigtalHumanController;->b()V

    :cond_5
    iget-object v7, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->f:Landroid/widget/TextView;

    if-eqz v7, :cond_6

    new-instance v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initEvent$1;

    invoke-direct {v6, v12}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initEvent$1;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;)V

    invoke-static {v7, v0, v1, v6}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v7, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->g:Landroid/view/View;

    if-eqz v7, :cond_7

    new-instance v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initEvent$2;

    invoke-direct {v6, v12}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initEvent$2;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;)V

    invoke-static {v7, v0, v1, v6}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v8, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->e:Landroid/widget/ImageView;

    if-eqz v8, :cond_8

    new-instance v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initEvent$3$1;

    invoke-direct {v6, v12}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initEvent$3$1;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;)V

    invoke-static {v8, v0, v1, v6}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    sget-object v7, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v12}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->c4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/audio/dubbing/AIDubbingUtil;->i(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;)Z

    move-result v6

    if-eqz v6, :cond_21

    sget-object v6, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7f0829df

    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_8
    :goto_4
    iget-object v7, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->n:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_9

    new-instance v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initEvent$4;

    invoke-direct {v6, v12}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initEvent$4;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;)V

    invoke-static {v7, v0, v1, v6}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v7, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->m:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_a

    new-instance v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initEvent$5;

    invoke-direct {v6, v12}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initEvent$5;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;)V

    invoke-static {v7, v0, v1, v6}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_a
    iget-object v7, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->o:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_b

    new-instance v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initEvent$6;

    invoke-direct {v6, v12}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initEvent$6;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;)V

    invoke-static {v7, v0, v1, v6}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_b
    iget-object v7, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->p:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_c

    new-instance v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initEvent$7;

    invoke-direct {v6, v12}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initEvent$7;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;)V

    invoke-static {v7, v0, v1, v6}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_c
    iget-object v7, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->q:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_d

    new-instance v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initEvent$8;

    invoke-direct {v6, v12}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initEvent$8;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;)V

    invoke-static {v7, v0, v1, v6}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_d
    iget-object v6, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->h:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    if-eqz v6, :cond_e

    new-instance v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initEvent$9;

    invoke-direct {v1, v12}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initEvent$9;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;)V

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initEvent$10;

    invoke-direct {v0, v12}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initEvent$10;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;)V

    iput-object v1, v6, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->c:Lkotlin/jvm/functions/Function3;

    iput-object v0, v6, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    iget-object v6, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->h:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->m(Landroid/view/ViewParent;)Landroid/widget/ScrollView;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/3SI;

    invoke-direct {v0, v1}, LX/3SI;-><init>(Landroid/widget/ScrollView;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_f
    sget-object v1, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v12}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->c4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/dubbing/AIDubbingUtil;->i(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->g:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_10
    iget-object v1, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->f:Landroid/widget/TextView;

    if-nez v1, :cond_1d

    :goto_5
    iget-object v6, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->i:Lcom/vega/ui/widget/TextInputSampleView;

    if-eqz v6, :cond_18

    iget-object v1, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->h:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    if-nez v1, :cond_17

    :cond_11
    :goto_6
    iget-object v7, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->t:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->e()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v7, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$1;

    invoke-direct {v1, v7}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$1;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;)V

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v7}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->d()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->I:Landroidx/lifecycle/LiveData;

    iget-object v0, v7, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$2;

    invoke-direct {v1, v7}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$2;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;)V

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v7}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->c()Lcom/vega/audio/dubbing/preview/AIDubbingToneSpeedAdjustPanelHelper;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$3;

    invoke-direct {v0, v7}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$3;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;)V

    iput-object v0, v1, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;->o:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->e()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v7, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$4;

    invoke-direct {v1, v7}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$4;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;)V

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v7}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->e()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->A:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, v7, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$5;

    invoke-direct {v0, v7}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$5;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;)V

    invoke-virtual {v6, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v7}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->e()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->J:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, v7, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$6;

    invoke-direct {v1, v7}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$6;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;)V

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v7}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->e()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v7, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$7;

    invoke-direct {v1, v7}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$7;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;)V

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v7}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->e()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v2

    invoke-virtual {v7}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->e()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->d:Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;

    if-eqz v0, :cond_16

    iget-object v1, v0, Lcom/vega/audio/dubbing/model/AIDubbingEnterParameter;->d:Ljava/lang/String;

    :goto_7
    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$8;

    invoke-direct {v0, v7}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initObserver$8;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->D6(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_12
    invoke-virtual {v12}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->c4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->i:Lcom/vega/core/utils/CombinedLiveData;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$1;

    invoke-direct {v1, v12}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$1;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;)V

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v12}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->c4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->Y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$2;

    invoke-direct {v1, v12}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$2;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;)V

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v12}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->c4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$3;

    invoke-direct {v1, v12}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$3;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;)V

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v12}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->c4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$4;

    invoke-direct {v1, v12}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$4;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;)V

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v12}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->c4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->I:Lcom/vega/core/utils/CombinedLiveData;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$5;

    invoke-direct {v1, v12}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initObserver$5;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;)V

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->v:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;

    if-eqz v2, :cond_15

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCommonEditorConfig()Lcom/lemon/lv/config/CommonEditorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CommonEditorConfig;->getTranslateDisableScenes()Ljava/util/List;

    move-result-object v1

    const-string v0, "13"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v0, v2, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->b:Lcom/vega/audio/dubbing/view/AIDubbingEditorSuggestTool;

    invoke-virtual {v0, v6}, Lcom/vega/audio/dubbing/view/AIDubbingEditorSuggestTool;->setSelectedToolFunc(Ljava/util/List;)V

    iget-object v1, v2, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->b:Lcom/vega/audio/dubbing/view/AIDubbingEditorSuggestTool;

    const v0, 0x7f09092b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/3mG;

    invoke-direct {v0, v2}, LX/3mG;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_14
    iget-object v4, v2, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->b:Lcom/vega/audio/dubbing/view/AIDubbingEditorSuggestTool;

    new-instance v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$initSmartTool$2;

    invoke-direct {v3, v2}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$initSmartTool$2;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lcom/vega/audio/dubbing/view/AIDubbingEditorSuggestTool;->a:Landroid/view/View;

    new-instance v0, LX/1eR;

    invoke-direct {v0, v3}, LX/1eR;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v4, Lcom/vega/audio/dubbing/view/AIDubbingEditorSuggestTool;->b:Landroid/view/View;

    new-instance v0, LX/1eS;

    invoke-direct {v0, v3}, LX/1eS;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v4, Lcom/vega/audio/dubbing/view/AIDubbingEditorSuggestTool;->c:Landroid/view/View;

    new-instance v0, LX/1eT;

    invoke-direct {v0, v3}, LX/1eT;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v4, Lcom/vega/audio/dubbing/view/AIDubbingEditorSuggestTool;->d:Landroid/view/View;

    new-instance v0, LX/1eU;

    invoke-direct {v0, v3}, LX/1eU;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v4, Lcom/vega/audio/dubbing/view/AIDubbingEditorSuggestTool;->e:Landroid/view/View;

    new-instance v0, LX/1eV;

    invoke-direct {v0, v3}, LX/1eV;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v4, Lcom/vega/audio/dubbing/view/AIDubbingEditorSuggestTool;->f:Landroid/view/View;

    new-instance v0, LX/1eW;

    invoke-direct {v0, v3}, LX/1eW;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->a()V

    :cond_15
    return-void

    :cond_16
    move-object v1, v3

    goto/16 :goto_7

    :cond_17
    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initEvent$11;

    invoke-direct {v0, v12}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$initEvent$11;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;)V

    invoke-virtual {v6, v1, v0}, Lcom/vega/ui/widget/TextInputSampleView;->i(Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V

    :cond_18
    invoke-virtual {v12}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->c4()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    invoke-static {}, Lcom/vega/audio/dubbing/AIDubbingUtil;->u()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->p:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_19

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_19
    iput-object v3, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->p:Landroid/widget/LinearLayout;

    iget-object v0, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->q:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1a
    iput-object v3, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->q:Landroid/widget/LinearLayout;

    goto/16 :goto_6

    :cond_1b
    iget-object v0, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->p:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1c
    iget-object v0, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->q:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_1d
    const v0, 0x7f12018d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_1e
    iget-object v0, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->g:Landroid/view/View;

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1f
    iget-object v1, v12, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->f:Landroid/widget/TextView;

    if-nez v1, :cond_20

    goto/16 :goto_5

    :cond_20
    const v0, 0x7f1201a3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_21
    sget-object v6, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7f0817c8

    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_4

    :cond_22
    if-eqz v6, :cond_23

    iget-object v6, v8, Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController;->e:Landroid/view/View;

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v6, v8, Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController;->f:Landroid/widget/ImageView;

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v7, v8, Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController;->f:Landroid/widget/ImageView;

    const v6, 0x7f0803d3

    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_3

    :cond_23
    iget-object v6, v8, Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController;->e:Landroid/view/View;

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v6, v8, Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController;->f:Landroid/widget/ImageView;

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_24
    iget-object v7, v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->i:Landroid/view/View;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v7, v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->t:Landroid/view/View;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v7, v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->u:Lcom/vega/theme/VegaCheckBox;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v7, v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->m:Landroid/view/View;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v7, v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->s:Landroid/view/View;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_25
    invoke-virtual {v6}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->e()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v13

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    new-instance v7, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$7;

    invoke-direct {v7, v8, v6, v3}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$7;-><init>(Ljava/lang/String;Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x2

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_26
    move-object v8, v3

    goto/16 :goto_0
.end method

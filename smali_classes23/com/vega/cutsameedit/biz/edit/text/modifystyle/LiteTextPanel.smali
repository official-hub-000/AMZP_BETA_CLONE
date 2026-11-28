.class public Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;
.super Lcom/vega/libsticker/view/BaseTextPanel;

# interfaces
.implements Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$Companion;,
        Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic Q1:[Lkotlin/reflect/KProperty;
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
.field public final A1:Landroid/view/View;

.field public final B1:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final C1:Z

.field public final D1:Lkotlin/Lazy;

.field public final E1:Lkotlin/Lazy;

.field public F1:Lcom/vega/ui/util/SoftKeyBoardListener;

.field public G1:Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;

.field public H1:Landroid/view/View;

.field public I1:Landroid/view/View;

.field public J1:Landroid/view/View;

.field public final K1:Lkotlin/Lazy;

.field public final L1:Lkotlin/properties/ReadWriteProperty;

.field public final M1:Lkotlin/properties/ReadWriteProperty;

.field public final N1:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$recoverTask$1;

.field public O1:I

.field public P1:I

.field public final s1:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

.field public final t1:Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

.field public final u1:Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

.field public final v1:Z

.field public final w1:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final x1:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final y1:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final z1:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    const-string v1, "hasShowAiWriterTemplateGuide"

    const-string v0, "getHasShowAiWriterTemplateGuide()Z"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v5, v4

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    const-string v1, "hasPermissionForUpload"

    const-string v0, "getHasPermissionForUpload()Z"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->Q1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;ZLcom/vega/theme/textpanel/TextPanelThemeResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/view/View;Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;Lkotlin/jvm/functions/Function1;Lcom/vega/cutsameedit/biz/edit/text/TemplateStickerReportService;Z)V
    .locals 24

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p13

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/edit/base/sticker/model/TextPanelTab;->v:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const/4 v7, 0x1

    const/16 v8, 0x7091

    const-string v9, "template"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v17, "edit"

    const v23, 0x3c780

    move-object/from16 v4, p0

    move/from16 v15, p5

    move-object/from16 v11, p6

    move v14, v13

    move/from16 v16, v7

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move-object/from16 v22, v12

    invoke-direct/range {v4 .. v23}, Lcom/vega/libsticker/view/BaseTextPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/edit/base/service/StickerReportService;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/util/List;ZZZZLjava/lang/String;ZZZZLjava/util/Map;I)V

    iput-object v3, v4, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->s1:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    iput-object v2, v4, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->t1:Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

    iput-object v1, v4, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->u1:Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    iput-boolean v15, v4, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->v1:Z

    move-object/from16 v0, p7

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->w1:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p8

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->x1:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p9

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->y1:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p10

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->z1:Landroid/view/View;

    move-object/from16 v0, p11

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->A1:Landroid/view/View;

    move-object/from16 v0, p12

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->B1:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p14

    iput-boolean v0, v4, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->C1:Z

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v5}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->D1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v5}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->E1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$inputViewContainer$2;

    invoke-direct {v0, v4}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$inputViewContainer$2;-><init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->K1:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "ai_writer_template_storage"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "key_writer_template_guide"

    invoke-static {v2, v0, v1, v13}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->L1:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "key_writer_template_is_legal_for_uploading"

    invoke-static {v2, v0, v1, v13}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->M1:Lkotlin/properties/ReadWriteProperty;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$recoverTask$1;

    invoke-direct {v0, v4}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$recoverTask$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;)V

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->N1:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$recoverTask$1;

    return-void
.end method


# virtual methods
.method public final D1(ILcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 4

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/vega/libsticker/view/BaseTextPanel;->D1(ILcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->e:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const/4 v3, 0x0

    if-ne p2, v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->O1()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->O1()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->T0()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->P1:I

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->d1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->T0()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->O1()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    :cond_1
    sub-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->O1()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->d1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->P1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->O1()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final H1(Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/sticker/model/TextPanelTab;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_1

    :cond_0
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$WhenMappings;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_0

    sget-object v1, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    const-string v0, "ai_writer_template"

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/tempvip/VipPayInfoProvider;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v6, "()V"

    const-string v5, "dzBzEhQ/WMuSVkI1VhOJY/g3r4rA/X1LVFbQeS5sfl4QS/EpRspGGhfRViXD2SnuLzXqu5vsuFRMC3Vt"

    const/4 v1, 0x0

    move-object/from16 v3, p0

    if-eqz v0, :cond_3

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v4, v3, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$showTemplateAiWrite$1;

    invoke-direct {v2, v3}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$showTemplateAiWrite$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$showTemplateAiWrite$2;->e:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$showTemplateAiWrite$2;

    invoke-direct {v7, v4, v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f12340d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v7, v2, v8, v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f1233ad

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v1, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v10, v1, v6, v5}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0

    :cond_3
    iget-object v2, v3, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->L1:Lkotlin/properties/ReadWriteProperty;

    sget-object v8, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->Q1:[Lkotlin/reflect/KProperty;

    aget-object v0, v8, v1

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v13, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateGuideDialog;

    iget-object v4, v3, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$tryShowAiWriterTemplateGuideDialog$1;

    invoke-direct {v2, v3, v7}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$tryShowAiWriterTemplateGuideDialog$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$tryShowAiWriterTemplateGuideDialog$2;->e:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$tryShowAiWriterTemplateGuideDialog$2;

    invoke-direct {v13, v4, v2, v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateGuideDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v9}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v9, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v14, v1, [Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v0, v1, v6, v5}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v10, 0x493e0

    const-string v11, "com/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateGuideDialog"

    const-string v12, "show"

    const-string v15, "void"

    move-object/from16 v16, v0

    invoke-virtual/range {v9 .. v16}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    iget-object v4, v3, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->L1:Lkotlin/properties/ReadWriteProperty;

    aget-object v2, v8, v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v3, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_4
    :goto_2
    sget-object v8, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    iget-boolean v0, v3, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->v1:Z

    if-eqz v0, :cond_6

    const-string v7, "add_text"

    :goto_3
    invoke-virtual {v3}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->E1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-wide v4, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->E:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->N1()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->e(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v1

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v1, v0, v7, v6, v2}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->E(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_6
    const-string v7, "text_edit"

    goto :goto_3

    :cond_7
    invoke-virtual {v13}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/view/AiWriterTemplateGuideDialog;->show()V

    goto :goto_1

    :cond_8
    iget-object v2, v3, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->M1:Lkotlin/properties/ReadWriteProperty;

    aget-object v0, v8, v9

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3, v7}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->P1(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2
.end method

.method public final I1()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->Y0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$startEtContent$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$startEtContent$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->O1:I

    if-nez v0, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->O1:I

    :cond_0
    new-instance v2, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$startEtContent$listener$1;

    invoke-direct {v2, p0}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$startEtContent$listener$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v2}, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/ui/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->G1:Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;

    :goto_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v0, LX/14I;

    invoke-direct {v0, p0}, LX/14I;-><init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->u1:Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$startEtContent$3;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$startEtContent$3;-><init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->u1:Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$startEtContent$4;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$startEtContent$4;-><init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v0, :cond_1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/vega/libsticker/view/BaseTextPanel;->B1(ILcom/vega/middlebridge/swig/Segment;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    new-instance v0, LX/14M;

    invoke-direct {v0, p0}, LX/14M;-><init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->U0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->J6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$startEtContent$6;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$startEtContent$6;-><init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$startEtContent$7;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$startEtContent$7;-><init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/vega/ui/util/SoftKeyBoardListener;->e:Lcom/vega/ui/util/SoftKeyBoardListener$Companion;

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/ui/util/SoftKeyBoardListener$Companion;->a(Landroid/app/Activity;Lcom/vega/ui/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;)Lcom/vega/ui/util/SoftKeyBoardListener;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->F1:Lcom/vega/ui/util/SoftKeyBoardListener;

    goto/16 :goto_0
.end method

.method public final M1()V
    .locals 0

    invoke-super {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M1()V

    return-void
.end method

.method public final N0()Landroid/view/View;
    .locals 6

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextSlice;

    move-object v2, p0

    iget-object v1, v2, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget v3, v2, Lcom/vega/libsticker/view/BaseTextPanel;->t:I

    iget-object v4, v2, Lcom/vega/libsticker/view/BaseTextPanel;->u:Ljava/lang/String;

    iget-boolean v5, v2, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->C1:Z

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;ILjava/lang/String;Z)V

    iput-object v0, v2, Lcom/vega/libsticker/view/BaseTextPanel;->k0:Lcom/vega/libsticker/view/BaseTextSlice;

    invoke-virtual {v2}, Lcom/vega/libsticker/view/BaseTextPanel;->a1()Lcom/vega/libsticker/view/BaseTextSlice;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->j(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/libsticker/view/BaseTextPanel;->a1()Lcom/vega/libsticker/view/BaseTextSlice;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    return-object v1
.end method

.method public final N1()Lcom/vega/edward/templatecore/editor/draft/CutSameData;
    .locals 5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->t1:Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->n:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_2
    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    return-object v3
.end method

.method public final O1()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->K1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final P1(Lkotlin/jvm/functions/Function0;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->M1:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->Q1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v7, Lcom/vega/ui/dialog/CheckLegalityForUploadingDialog;

    iget-object v2, p0, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$tryShowLegalForUploadingDialog$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$tryShowLegalForUploadingDialog$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$tryShowLegalForUploadingDialog$2;->e:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$tryShowLegalForUploadingDialog$2;

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/ui/dialog/CheckLegalityForUploadingDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f120779

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/ui/dialog/CheckLegalityForUploadingDialog;->i:Ljava/lang/String;

    const v0, 0x7f12077a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/ui/dialog/CheckLegalityForUploadingDialog;->j:Ljava/lang/String;

    const v0, 0x7f12078c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/ui/dialog/CheckLegalityForUploadingDialog;->k:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVkI1VhOJY/g3r4rA/X1LVFbQeS5sfl4QS/EpRspGGhfRViXD2SnuLzXqu5vsuFRMC3Vt"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/CheckLegalityForUploadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "content_upload"

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->K(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v1
.end method

.method public final R1()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->d1:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->e1:I

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->d1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget v1, p0, Lcom/vega/libsticker/view/BaseTextPanel;->e1:I

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->G0()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->J1:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final X()V
    .locals 6

    invoke-super {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->X()V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->u1:Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->p:Z

    if-nez v0, :cond_5

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->u1:Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->O0()V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->u1:Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->h0()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->W0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->W0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->a1()Lcom/vega/libsticker/view/BaseTextSlice;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/view/BaseTextSlice;->E:Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$onStart$1;->e:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$onStart$1;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->Z(Lkotlin/jvm/functions/Function1;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    :goto_1
    return-void

    :cond_2
    sget-object v4, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->v1:Z

    if-eqz v0, :cond_4

    const-string v3, "add_text"

    :goto_2
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->E1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-wide v0, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->E:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->N1()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->e(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v5

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v5, v0, v3, v2, v1}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->E(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_1

    :cond_4
    const-string v3, "text_edit"

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->r6()V

    goto :goto_0
.end method

.method public final Z()V
    .locals 1

    invoke-super {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->Z()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->u1:Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->p6()V

    return-void
.end method

.method public final c()Lcom/vega/edit/base/keyframe/KeyframeGroup;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->i:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    return-object v0
.end method

.method public final d()I
    .locals 1

    const v0, 0x7f0c0e71

    return v0
.end method

.method public final n()Lcom/vega/libsticker/OnTextChangeListener;
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$editListener$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$editListener$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;)V

    return-object v0
.end method

.method public final n1(Landroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/libsticker/view/BaseTextPanel;->n1(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->d1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t8(Z)V

    const v0, 0x7f09396f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->H1:Landroid/view/View;

    const v0, 0x7f093961

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->I1:Landroid/view/View;

    const v0, 0x7f094303

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->J1:Landroid/view/View;

    if-nez v2, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->u1:Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    iput-boolean v3, v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->h:Z

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->H1:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/14J;

    invoke-direct {v0, p0}, LX/14J;-><init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->I1:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/14K;

    invoke-direct {v0, p0}, LX/14K;-><init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42b00000    # 88.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxHeight(I)V

    sget-object v1, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->N1:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$recoverTask$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/AppActivityRecorder;->k(Lcom/vega/core/utils/AppActivityRecorder$RecoverTask;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->s1:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->i:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x8

    goto :goto_1
.end method

.method public final o1()V
    .locals 0

    return-void
.end method

.method public final t1()V
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->w1:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->N1()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->t1()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->t1:Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->I6()V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->u1:Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->p:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->O0()V

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->F1:Lcom/vega/ui/util/SoftKeyBoardListener;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/util/SoftKeyBoardListener;->a()V

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->G1:Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ui/util/SoftKeyBoardVisibilityObserver;->a()V

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f0910c3

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/BaseFragment2;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/ui/BaseFragment2;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/ui/BaseFragment2;->hide()V

    :cond_4
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->N1:Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$recoverTask$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->x1:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->N1()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final u0()Lcom/vega/ui/interfaces/ViewLifecycleCreator;
    .locals 4

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;

    iget-object v2, p0, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$createAIWritingViewLifecycle$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$createAIWritingViewLifecycle$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/TemplateAiWriterViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel$createAIWritingViewLifecycle$1;)V

    return-object v3
.end method

.method public final w0()Lcom/vega/ui/interfaces/ViewLifecycleCreator;
    .locals 4

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/TemplatePresetViewLifecycle;

    iget-object v2, p0, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;->t1:Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->v:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/TemplatePresetViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;Lcom/vega/edit/base/service/IStickerReportService;)V

    return-object v3
.end method

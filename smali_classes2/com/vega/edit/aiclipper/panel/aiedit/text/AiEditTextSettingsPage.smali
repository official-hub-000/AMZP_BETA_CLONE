.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;
.super Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage$Companion;
    }
.end annotation


# instance fields
.field public final L:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public P:Z

.field public Q:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:Z

.field public U:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;

.field public V:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final W:Lkotlin/Lazy;

.field public final X:Lkotlin/Lazy;

.field public final Y:Lkotlin/Lazy;

.field public final Z:Lkotlin/Lazy;

.field public a0:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V
    .locals 10

    const-string v2, ""

    move-object v5, p1

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->p:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->L:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->M:Lkotlin/Lazy;

    invoke-interface {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->N:Lkotlin/Lazy;

    invoke-interface {v5}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->O:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->P:Z

    const-string v0, "Auto"

    iput-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->Q:Ljava/lang/String;

    iput-object v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->R:Ljava/lang/String;

    const-string v0, "en_v2t_short"

    iput-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->S:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->V:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage$draftId$2;

    invoke-direct {v0, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage$draftId$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->W:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage$aiEditTextSetting$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage$aiEditTextSetting$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->X:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage$aiTextSetting$2;

    invoke-direct {v0, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage$aiTextSetting$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->Y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage$autoCaptionSetting$2;

    invoke-direct {v0, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage$autoCaptionSetting$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->Z:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final H4(Landroid/view/ViewGroup;)V
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->u:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard$Companion;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aiclipper/config/AiTextSetting;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage$onContentCreated$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage$onContentCreated$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;

    invoke-direct {v0, v4, v5, v2, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;-><init>(Lcom/vega/edit/aiclipper/config/AiTextSetting;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->a0:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->u:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$Companion;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->S4()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v8

    new-instance v9, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage$onContentCreated$2;

    invoke-direct {v9, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage$onContentCreated$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$Companion;->a(Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;ZLjava/lang/String;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;Lkotlin/jvm/functions/Function2;)Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;

    move-result-object v4

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingCard;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->a0:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    aput-object v4, v2, v5

    invoke-virtual {p0, p1, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingsPage;->w4(Landroid/view/ViewGroup;[Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingCard;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->S4()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->z6()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    iput-boolean v5, v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->x:Z

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->S4()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->C6()V

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->B(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final M4()Ljava/util/HashMap;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "navigation_page"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->a:Lcom/vega/edit/aiclipper/utils/AiClipperReporter;

    iget-boolean v4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->T:Z

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    const/4 v5, 0x2

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->U:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-boolean v7, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->P:Z

    iget-object v8, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->S:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->Q:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->R:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v10}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->c(Ljava/util/HashMap;ZILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->V:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_0

    :cond_2
    const/4 v5, -0x1

    goto :goto_0
.end method

.method public final O4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Q4()V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->S4()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->C6()V

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->T:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/edit/aiclipper/utils/AiClipperUtils;->a:Lcom/vega/edit/aiclipper/utils/AiClipperUtils;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage$startCaptionRecognize$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage$startCaptionRecognize$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aiclipper/utils/AiClipperUtils;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->P:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->S4()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->S:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->R:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->Q:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x78

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->G6(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;Ljava/lang/String;ZLjava/util/Map;I)V

    :cond_1
    return-void
.end method

.method public final S4()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    return-object v0
.end method

.method public final u4(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;->a0:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->b(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

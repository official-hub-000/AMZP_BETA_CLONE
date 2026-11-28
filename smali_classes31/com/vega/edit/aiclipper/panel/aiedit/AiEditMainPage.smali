.class public final Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;
.super Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage$Companion;,
        Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage$WhenMappings;
    }
.end annotation


# instance fields
.field public final C:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

.field public D:Landroidx/recyclerview/widget/RecyclerView;

.field public E:Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceAdapter;

.field public F:Landroid/view/ViewGroup;

.field public G:Landroid/widget/FrameLayout;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field public J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c01ce

    invoke-direct {p0, v0, p1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;-><init>(ILcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->C:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->K:Ljava/util/ArrayList;

    invoke-interface {p1}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->M:Lkotlin/Lazy;

    invoke-interface {p1}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->N:Lkotlin/Lazy;

    invoke-interface {p1}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->O:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_AiEditMainPage_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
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
.method public final g4()V
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->g4()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->L:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->a()V

    :cond_0
    return-void
.end method

.method public final h4()V
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->h4()V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->L:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->c()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 29

    const-string v1, ""

    move-object/from16 v6, p1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    invoke-super {v0, v6, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditPage;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->C:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_AiEditMainPage_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v7

    const-string v3, "video_segment_has_changed"

    const/4 v2, 0x0

    invoke-virtual {v7, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    const-string v3, "audio_segment_has_changed"

    invoke-virtual {v7, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    const-string v3, "previous_audio_apply_no_changed"

    invoke-virtual {v7, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v21

    const-string v3, "previous_ai_voice_apply_no_changed"

    invoke-virtual {v7, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    const-string v3, "qick_clip_use"

    invoke-virtual {v7, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v17

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->N:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->z6()Z

    move-result v3

    const/4 v11, 0x1

    if-eqz v3, :cond_d

    if-nez v5, :cond_d

    if-nez v4, :cond_d

    const/16 v25, 0x1

    :goto_0
    const v3, 0x7f093a78

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aiclipper/ui/AiEditTitleBar;

    new-instance v3, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage$onViewCreated$1$1;

    invoke-direct {v3, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage$onViewCreated$1$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;)V

    invoke-virtual {v4, v3}, Lcom/vega/edit/aiclipper/ui/AiEditTitleBar;->setOnClose(Lkotlin/jvm/functions/Function0;)V

    const v3, 0x7f092b4a

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->G:Landroid/widget/FrameLayout;

    const v3, 0x7f09117c

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->F:Landroid/view/ViewGroup;

    const v3, 0x7f091cb0

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->H:Landroid/widget/TextView;

    const v3, 0x7f091caf

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->I:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->K:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->F:Landroid/view/ViewGroup;

    const/4 v8, 0x0

    const-string v7, "dotLayout"

    if-nez v4, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v8

    :cond_0
    const v3, 0x7f091177

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->K:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->F:Landroid/view/ViewGroup;

    if-nez v4, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v8

    :cond_1
    const v3, 0x7f091178

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->K:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->F:Landroid/view/ViewGroup;

    if-nez v4, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v8

    :cond_2
    const v3, 0x7f091179

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->K:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->F:Landroid/view/ViewGroup;

    if-nez v4, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v8

    :cond_3
    const v3, 0x7f09117a

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v3, 0x7f093524

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->D:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;

    sget-object v13, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->m:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    const v4, 0x7f121b64

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    const v4, 0x7f12262f

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v15

    const v16, 0x7f082323

    sget-object v18, Lcom/vega/subscription/const/BusinessResourcesKt;->f2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/16 v20, 0x160

    move-object/from16 v19, v8

    invoke-direct/range {v12 .. v20}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;Ljava/lang/String;Ljava/lang/String;IZLcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/List;I)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v4, Lcom/vega/config/TbcEditEntranceConfigSettings;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v5

    check-cast v5, Lcom/vega/config/TbcEditEntranceConfig2;

    sget-object v4, Lcom/vega/config/EntranceKey;->q:Lcom/vega/config/EntranceKey;

    invoke-virtual {v5, v4, v1}, Lcom/vega/config/TbcEditEntranceConfig2;->a(Lcom/vega/config/EntranceKey;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v5, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;

    sget-object v17, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->n:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    const v4, 0x7f1225d9

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v18

    const v4, 0x7f1225df

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v19

    const v20, 0x7f082321

    sget-object v4, Lcom/vega/subscription/const/BusinessResourcesKt;->g2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    const/16 v24, 0x60

    move-object/from16 v22, v8

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v24}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;Ljava/lang/String;Ljava/lang/String;IZLcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/List;I)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const-class v4, Lcom/vega/config/TbcEditEntranceConfigSettings;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v5

    check-cast v5, Lcom/vega/config/TbcEditEntranceConfig2;

    sget-object v4, Lcom/vega/config/EntranceKey;->r:Lcom/vega/config/EntranceKey;

    invoke-virtual {v5, v4, v1}, Lcom/vega/config/TbcEditEntranceConfig2;->a(Lcom/vega/config/EntranceKey;Ljava/lang/String;)Z

    move-result v4

    const/4 v1, 0x2

    if-eqz v4, :cond_5

    new-instance v5, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;

    sget-object v21, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->p:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    const v4, 0x7f122636

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v22

    const v4, 0x7f12263e

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v23

    const v24, 0x7f082322

    const/4 v4, 0x3

    new-array v6, v4, [Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->u:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextSettingCard;->v:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    aput-object v4, v6, v2

    sget-object v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->u:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->v:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    aput-object v4, v6, v11

    sget-object v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->q:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->r:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    aput-object v4, v6, v1

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    const/16 v28, 0x60

    move-object/from16 v20, v5

    move-object/from16 v26, v8

    invoke-direct/range {v20 .. v28}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;Ljava/lang/String;Ljava/lang/String;IZLcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/List;I)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v5, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;

    sget-object v13, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->q:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    const v4, 0x7f12261d

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    const v4, 0x7f12261e

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v15

    const v16, 0x7f082324

    const/16 v20, 0x1a0

    move-object v12, v5

    move/from16 v17, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-direct/range {v12 .. v20}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;Ljava/lang/String;Ljava/lang/String;IZLcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/List;I)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->J:Ljava/util/List;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;

    iget-object v5, v3, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->J:Ljava/util/List;

    const-string v3, "entranceItemList"

    if-nez v4, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v8

    :cond_6
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;

    iget-object v2, v2, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItem;->c:Ljava/lang/String;

    invoke-virtual {v0, v5, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->w4(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceAdapter;

    iget-object v4, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->J:Ljava/util/List;

    if-nez v4, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v8

    :cond_7
    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->C:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage$onViewCreated$3;

    invoke-direct {v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage$onViewCreated$3;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;)V

    invoke-direct {v5, v4, v3, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceAdapter;-><init>(Ljava/util/List;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->E:Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceAdapter;

    iget-object v4, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_8

    const-string v2, "entranceListView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v8

    :cond_8
    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->E:Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceAdapter;

    if-nez v2, :cond_9

    const-string v2, "entranceAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v8

    :cond_9
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v3, v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItemDecoration;

    invoke-direct {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/EntranceItemDecoration;-><init>()V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->L:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-nez v2, :cond_c

    sget-object v1, Lcom/vega/libmedia/PlayerX;->a:Lcom/vega/libmedia/PlayerX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libmedia/PlayerX;->a(Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/libmedia/IPlayerX;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->O:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-object v1, v1, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->H:Lcom/lemon/lv/config/QuickClipData;

    invoke-virtual {v1}, Lcom/lemon/lv/config/QuickClipData;->a()Lcom/lemon/lv/config/Entrance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/Entrance;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/vega/libmedia/IPlayerX;->load(Ljava/lang/String;)Lcom/vega/libmedia/IPlayerX;

    invoke-interface {v2, v11}, Lcom/vega/libmedia/IPlayerX;->n(Z)Lcom/vega/libmedia/IPlayerX;

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x8

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v7

    new-instance v5, Lcom/vega/libmedia/PlayerViewConfig;

    const/4 v6, -0x1

    const/4 v10, 0x0

    sget-object v18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v19, 0x3f0478

    move-object v9, v8

    move v12, v11

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    invoke-direct/range {v5 .. v19}, Lcom/vega/libmedia/PlayerViewConfig;-><init>(IILjava/lang/Boolean;Ljava/lang/Boolean;ZZZZZZZZLjava/lang/Boolean;I)V

    invoke-interface {v2, v5}, Lcom/vega/libmedia/IPlayerX;->c(Lcom/vega/libmedia/PlayerViewConfig;)Lcom/vega/libmedia/IPlayerX;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->O:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-object v1, v1, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->H:Lcom/lemon/lv/config/QuickClipData;

    invoke-virtual {v1}, Lcom/lemon/lv/config/QuickClipData;->a()Lcom/lemon/lv/config/Entrance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/Entrance;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/vega/libmedia/IPlayerX;->m(Ljava/lang/String;)Lcom/vega/libmedia/IPlayerX;

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage$onViewCreated$5;

    invoke-direct {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage$onViewCreated$5;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;)V

    invoke-interface {v2, v1}, Lcom/vega/libmedia/IPlayerX;->r(Lcom/vega/libmedia/listener/HybridVideoEngineListener;)Lcom/vega/libmedia/IPlayerX;

    invoke-interface {v2, v11}, Lcom/vega/libmedia/IPlayerX;->s(Z)Lcom/vega/libmedia/IPlayerX;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->G:Landroid/widget/FrameLayout;

    if-nez v1, :cond_a

    const-string v1, "videoContainer"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_a
    invoke-interface {v2, v1, v8}, Lcom/vega/libmedia/IPlayerX;->l(Landroid/view/ViewGroup;Lcom/ss/ttvideoengine/TTVideoEngine;)Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->L:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    :cond_b
    :goto_1
    sget-object v0, Lcom/vega/edit/aiclipper/utils/SmartEditReporter;->a:Lcom/vega/edit/aiclipper/utils/SmartEditReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/edit/aiclipper/utils/SmartEditReporter;->b(Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->O:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-object v1, v1, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->H:Lcom/lemon/lv/config/QuickClipData;

    invoke-virtual {v1}, Lcom/lemon/lv/config/QuickClipData;->a()Lcom/lemon/lv/config/Entrance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/Entrance;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->o(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->L:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v3, :cond_b

    new-instance v2, Lcom/vega/libmedia/PlayerSourceUrl;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->O:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-object v1, v1, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->H:Lcom/lemon/lv/config/QuickClipData;

    invoke-virtual {v1}, Lcom/lemon/lv/config/QuickClipData;->a()Lcom/lemon/lv/config/Entrance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/Entrance;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/vega/libmedia/PlayerSourceUrl;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiEditViewModel;->H:Lcom/lemon/lv/config/QuickClipData;

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickClipData;->a()Lcom/lemon/lv/config/Entrance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/Entrance;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->j(Lcom/vega/libmedia/PlayerSource;Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    const/16 v25, 0x0

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->N:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    iget-object v4, v5, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v4, v5, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->F6(Ljava/lang/String;)V

    iput-object v1, v5, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->i:Ljava/lang/String;

    iget-object v4, v5, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->E6(Ljava/lang/String;)V

    iput-object v1, v5, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->j:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final t4()Z
    .locals 1

    sget-object v0, Lcom/vega/edit/aiclipper/utils/SmartEditReporter;->a:Lcom/vega/edit/aiclipper/utils/SmartEditReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close"

    invoke-static {v0}, Lcom/vega/edit/aiclipper/utils/SmartEditReporter;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final v4(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    invoke-virtual {v0, p2}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->t6(Z)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->a:Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->c(Lcom/vega/container/session/core/ISession;ZZ)V

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->a:Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->c(Lcom/vega/container/session/core/ISession;ZZ)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->a:Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->d(Lcom/vega/container/session/core/ISession;)V

    goto :goto_0
.end method

.method public final w4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->H:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "introductionTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditMainPage;->I:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "introductionDetail"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

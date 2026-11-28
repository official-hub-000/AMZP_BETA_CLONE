.class public final Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initFinishButton$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initFinishButton$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/StrongButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initFinishButton$1$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initFinishButton$1$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->h0:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initFinishButton$1$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->h0:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v5, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initFinishButton$1$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    const-class v0, Lcom/lemon/lv/config/ToneEmotionConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ToneEmotionConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ToneEmotionConfig;->d()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->p4()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->P6()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/audio/tone/util/ToneEmotionUtils;->a:Lcom/vega/audio/tone/util/ToneEmotionUtils;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/tone/util/ToneEmotionUtils;->a(Landroidx/fragment/app/FragmentActivity;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v5}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/editorapi/bean/TextStartSource;->d:Lcom/vega/editorapi/bean/TextStartSource;

    if-eq v1, v0, :cond_a

    invoke-virtual {v5}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/editorapi/bean/TextStartSource;->c:Lcom/vega/editorapi/bean/TextStartSource;

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-ne v1, v0, :cond_4

    const/4 v6, 0x1

    :goto_1
    sget-object v11, Lcom/vega/audio/textstart/SplitTextState;->c:Lcom/vega/audio/textstart/SplitTextState;

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v7, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v10, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v10, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTextStartConfig()Lcom/lemon/lv/config/TextStartConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextStartConfig;->d()I

    move-result v0

    if-le v1, v0, :cond_3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v10, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTextStartConfig()Lcom/lemon/lv/config/TextStartConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextStartConfig;->g()I

    move-result v0

    if-ge v1, v0, :cond_5

    sget-object v11, Lcom/vega/audio/textstart/SplitTextState;->a:Lcom/vega/audio/textstart/SplitTextState;

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/audio/textstart/SplitTextState;->b:Lcom/vega/audio/textstart/SplitTextState;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/textstart/SplitTextState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v5}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0, v7}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->J6(Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_8
    sget-object v3, Lcom/vega/audio/textstart/DialogUtils;->a:Lcom/vega/audio/textstart/DialogUtils;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initFinishButton$1$1$1$3;

    invoke-direct {v1, v5, v8, v6}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initFinishButton$1$1$1$3;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;Ljava/lang/String;Z)V

    new-instance v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initFinishButton$1$1$1$4;

    invoke-direct {v0, v5, v6}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initFinishButton$1$1$1$4;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v6}, Lcom/vega/audio/textstart/DialogUtils;->f(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_9
    sget-object v3, Lcom/vega/audio/textstart/DialogUtils;->a:Lcom/vega/audio/textstart/DialogUtils;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initFinishButton$1$1$1$1;

    invoke-direct {v1, v5, v8, v6}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initFinishButton$1$1$1$1;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;Ljava/lang/String;Z)V

    new-instance v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initFinishButton$1$1$1$2;

    invoke-direct {v0, v5, v4, v6}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$initFinishButton$1$1$1$2;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;Lkotlin/Pair;Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6, v7, v1, v0}, Lcom/vega/audio/textstart/DialogUtils;->h(Landroid/content/Context;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v5}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->w4()V

    goto/16 :goto_0
.end method

.class public final Lcom/vega/adeditor/voiceover/ScriptMakerFragment$initProductPanel$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$initProductPanel$3;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "tag_ScriptMakerFragment"

    const-string v0, "initProductPanel: ivProductNext click"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$initProductPanel$3;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    const v3, 0x7f09135e

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$initProductPanel$3;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    const v0, 0x7f122c49

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v2, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$initProductPanel$3;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$initProductPanel$3;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/adeditorapi/view/LimitInputExpandEditText;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/utils/AdScriptReport;->a:Lcom/utils/AdScriptReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/utils/AdScriptReport;->b:Ljava/lang/String;

    const-string v0, "ad_maker_script"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$initProductPanel$3;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget-object v2, v3, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->Q:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->W:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0, v6}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_3
    sget-object v1, Lcom/utils/AdScriptReport;->b:Ljava/lang/String;

    const-string v0, "text_tools"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/AdScriptMakerApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/AdScriptMakerApi;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$initProductPanel$3;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-interface {v1, v0, v6}, Lcom/service/AdScriptMakerApi;->h(ILjava/lang/String;)V

    :cond_4
    invoke-static {}, Lcom/vega/adeditor/part/utils/AdPartUtilsKt;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$initProductPanel$3;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-virtual {v2}, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->p4()Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->g:Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->P:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->W:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v5

    invoke-interface {v1, v2, v0, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v2, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$initProductPanel$3;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget-wide v0, v2, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->J:J

    sub-long/2addr v4, v0

    invoke-virtual {v2}, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->p4()Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$initProductPanel$3;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->p4()Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->c:Ljava/lang/String;

    const-string v1, "generate"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v6, v3, v2}, Lcom/utils/AdScriptReport;->d(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$initProductPanel$3;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    new-instance v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$initProductPanel$3$2;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$initProductPanel$3$2;-><init>(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;)V

    invoke-static {v1, v0}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt;->e(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method

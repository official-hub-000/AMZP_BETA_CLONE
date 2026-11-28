.class public final Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initObservers$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;


# direct methods
.method public constructor <init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initObservers$6;->e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$initObservers$6;->e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/texttovideo/main/util/NoviceGuideHelper;->a:Lcom/vega/texttovideo/main/util/NoviceGuideHelper;

    invoke-virtual {v0}, Lcom/vega/texttovideo/main/util/NoviceGuideHelper;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v9}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;->z1()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->N6()Lcom/lemon/lv/config/TextToVideoDataConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/TextToVideoDataConfig;->l()Lcom/lemon/lv/config/TtvAIPromptIntroduction;

    move-result-object v1

    new-instance v8, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;

    invoke-virtual {v1}, Lcom/lemon/lv/config/TtvAIPromptIntroduction;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/lemon/lv/config/TtvAIPromptIntroduction;->b()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$tryToShowGuideDialog$dialog$1;

    invoke-direct {v12, v9}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$tryToShowGuideDialog$dialog$1;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;)V

    new-instance v13, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$tryToShowGuideDialog$dialog$2;

    invoke-direct {v13, v9}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity$tryToShowGuideDialog$dialog$2;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;)V

    invoke-virtual {v1}, Lcom/lemon/lv/config/TtvAIPromptIntroduction;->a()Ljava/lang/String;

    move-result-object v14

    invoke-direct/range {v8 .. v14}, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog$attachLifecycle$1;

    invoke-direct {v1, v8}, Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog$attachLifecycle$1;-><init>(Lcom/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v1, LX/3kR;

    invoke-direct {v1, v9}, LX/3kR;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV3Activity;)V

    invoke-virtual {v8, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v1, "dzBzEhQ/WMuSQVI5UQaLcI4jXPOO4Xd04T+wWTwj45EIliiIwClHKBSEUbuhFZ4XGQdyGRwm"

    invoke-direct {v11, v2, v3, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/edit/base/ai/view/widget/AICategoryStyleIntroductionDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    sget-object v3, Lcom/vega/texttovideo/main/util/NoviceGuideHelper;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/texttovideo/main/util/NoviceGuideHelper;->b:[Lkotlin/reflect/KProperty;

    aget-object v2, v1, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v0, v2, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->a:Lcom/vega/texttovideo/report/TextToVideoReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const-string v0, "show"

    invoke-static {v1, v0}, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->l(ILjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

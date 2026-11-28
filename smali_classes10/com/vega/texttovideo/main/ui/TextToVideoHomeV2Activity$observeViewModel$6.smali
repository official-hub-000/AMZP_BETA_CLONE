.class public final Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$observeViewModel$6;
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
.field public final synthetic e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;


# direct methods
.method public constructor <init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$observeViewModel$6;->e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$observeViewModel$6;->e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/texttovideo/main/util/NoviceGuideHelper;->a:Lcom/vega/texttovideo/main/util/NoviceGuideHelper;

    invoke-virtual {v4}, Lcom/vega/texttovideo/main/util/NoviceGuideHelper;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v9, Lcom/vega/edit/base/ai/view/widget/AIStyleIntroductionDialog;

    invoke-virtual {v3}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;->v1()Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->h:Lcom/lemon/lv/config/TextToVideoDataConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextToVideoDataConfig;->h()Lcom/lemon/lv/config/TtvIntroductionContent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvIntroductionContent;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    sget-object v1, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$tryToShowGuideDialog$dialog$1;->e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$tryToShowGuideDialog$dialog$1;

    sget-object v0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$tryToShowGuideDialog$dialog$2;->e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$tryToShowGuideDialog$dialog$2;

    invoke-direct {v9, v3, v5, v1, v0}, Lcom/vega/edit/base/ai/view/widget/AIStyleIntroductionDialog;-><init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v2, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSQVI5UQaLcI4jXPOO4Xd04T+wWTwj45EIliiIwClHKBSEUbuhFJ4XT9DmmkWN"

    invoke-direct {v12, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/edit/base/ai/view/widget/AIStyleIntroductionDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    sget-object v3, Lcom/vega/texttovideo/main/util/NoviceGuideHelper;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/texttovideo/main/util/NoviceGuideHelper;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v2

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v4, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->a:Lcom/vega/texttovideo/report/TextToVideoReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const-string v0, "show"

    invoke-static {v1, v0}, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->l(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity$observeViewModel$6;->e:Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;

    invoke-virtual {v0}, Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;->x1()Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/texttovideo/main/ui/AITextToVideoUIHelper;->i(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_2
    move-object v5, v0

    goto :goto_0
.end method

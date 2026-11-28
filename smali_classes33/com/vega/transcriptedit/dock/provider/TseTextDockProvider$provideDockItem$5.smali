.class public final Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$5;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/lv/config/TranscriptLinkOptimizeABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TranscriptLinkOptimize;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptLinkOptimize;->e()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v7, "text_edit"

    :goto_0
    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$5;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->j()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->s6()Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->c:Lcom/vega/edit/base/widget/clipedittext/Word;

    :goto_1
    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$5;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->j()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->s6()Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->d:Lcom/vega/edit/base/widget/clipedittext/Word;

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    sget-object v3, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$5;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->h()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->o6()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$5;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->h()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->n6()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$5;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->h()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p6()Ljava/lang/String;

    move-result-object v9

    if-eqz v1, :cond_7

    const-string v10, "more"

    :goto_3
    const-string v4, "overdub"

    const/16 v11, 0x10

    invoke-static/range {v3 .. v11}, Lcom/vega/transcriptedit/TextClipReportManager;->g(Lcom/vega/transcriptedit/TextClipReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$5;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->k()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->T7()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$5;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->k()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiOverdubConfig()Lcom/lemon/lv/config/AIOverdubConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIOverdubConfig;->f()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    new-instance v6, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$5;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    iget-object v2, v0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$5$1;

    invoke-direct {v1, v0}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$5$1;-><init>(Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;)V

    sget-object v0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$5$2;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$5$2;

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f1222d5

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v6, v1, v8, v8, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f1233b7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v3, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSQUUgSwGHdOQTdIEyATQ2RWn4ZvLLe/kzt2HWGiYpJ+wG+kad2CoZHc8pWPj+DaHO"

    invoke-direct {v9, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {v6}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_4

    :cond_2
    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "click"

    const-string v1, "main_page_select"

    const-string v0, "1"

    invoke-static {v2, v1, v0, v8}, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$5;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->j()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->s6()Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    move-result-object v2

    if-nez v2, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$5;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->g()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-nez v1, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$5;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->i()Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;->J6(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;Z)Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

    move-result-object v2

    if-nez v2, :cond_5

    goto/16 :goto_4

    :cond_5
    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$5;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->k()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S7()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$5;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->k()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    :cond_6
    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$5;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    iget-object v1, v0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v4, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$5$4;

    invoke-direct {v4, v0}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$5$4;-><init>(Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;)V

    new-instance v5, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$5$5;

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$5;->e:Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;

    invoke-direct {v5, v0}, Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider$provideDockItem$5$5;-><init>(Lcom/vega/transcriptedit/dock/provider/TseTextDockProvider;)V

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, Lcom/vega/transcriptedit/overdub/TseOverdubExKt;->g(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_4

    :cond_7
    const-string v10, "one"

    goto/16 :goto_3

    :cond_8
    move-object v0, v8

    goto/16 :goto_2

    :cond_9
    move-object v1, v8

    goto/16 :goto_1

    :cond_a
    const-string v7, "text_select"

    goto/16 :goto_0
.end method

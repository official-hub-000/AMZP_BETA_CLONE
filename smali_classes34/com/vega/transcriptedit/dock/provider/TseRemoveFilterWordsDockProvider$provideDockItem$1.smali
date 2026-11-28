.class public final Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider$provideDockItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;->f()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->w6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;->f()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->n6()V

    :cond_0
    sget-object v4, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;

    iget-object v0, v0, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->n6()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->a:Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "text_cut"

    invoke-static {v3, v1, v0}, Lcom/vega/transcriptedit/TextClipReportManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/lv/config/TranscriptLinkOptimizeABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TranscriptLinkOptimize;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptLinkOptimize;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v8, "text_edit"

    :goto_0
    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;

    iget-object v0, v0, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->o6()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;

    iget-object v0, v0, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->n6()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;

    iget-object v0, v0, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p6()Ljava/lang/String;

    move-result-object v10

    const-string v5, "filler_word"

    const/4 v9, 0x0

    const/16 v12, 0x50

    move-object v11, v9

    invoke-static/range {v4 .. v12}, Lcom/vega/transcriptedit/TextClipReportManager;->g(Lcom/vega/transcriptedit/TextClipReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-class v0, Lcom/lemon/lv/config/TranscriptLinkOptimizeABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TranscriptLinkOptimize;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptLinkOptimize;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/lemon/lv/config/TranscriptLinkOptimizeABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TranscriptLinkOptimize;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptLinkOptimize;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;

    iget-object v0, v0, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->T7()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;

    iget-object v0, v0, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;->f()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->r6()Lkotlin/ranges/LongRange;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;->f()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->m6()V

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;->f()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider$provideDockItem$1$1;

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;

    invoke-direct {v1, v0, v4}, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider$provideDockItem$1$1;-><init>(Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;Lkotlin/ranges/LongRange;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0, v1}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->A6(Ljava/lang/String;ZLcom/vega/transcriptedit/panel/base/PanelStateEvent;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider$provideDockItem$1;->e:Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;->f()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->n:Ljava/lang/String;

    goto/16 :goto_0
.end method

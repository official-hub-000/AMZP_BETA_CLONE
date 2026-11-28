.class public final Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider$provideDockItem$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/transcriptedit/panel/base/PanelStateEvent;


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;

.field public final synthetic b:Lkotlin/ranges/LongRange;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;Lkotlin/ranges/LongRange;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider$provideDockItem$1$1;->a:Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;

    iput-object p2, p0, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider$provideDockItem$1$1;->b:Lkotlin/ranges/LongRange;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/lv/config/TranscriptLinkOptimizeABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TranscriptLinkOptimize;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptLinkOptimize;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider$provideDockItem$1$1;->a:Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;

    iget-object v0, v0, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;

    iget v0, v0, Lcom/vega/adeditor/scriptvideo/watermark/SvWaterMarkFilterViewModel;->l:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider$provideDockItem$1$1;->a:Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;->f()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->y6(J)V

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider$provideDockItem$1$1;->a:Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;->f()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->t:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider$provideDockItem$1$1;->b:Lkotlin/ranges/LongRange;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider$provideDockItem$1$1;->a:Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseRemoveFilterWordsDockProvider;->f()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/ranges/LongRange;->getStart()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, LX/2yq;->getLast()J

    move-result-wide v5

    const/4 v7, 0x1

    iget-object v2, v1, Lcom/vega/transcriptedit/vm/TseUIViewModel;->g:Lcom/vega/transcriptedit/edit/TranscriptEditParagraphDelegate;

    if-eqz v2, :cond_0

    invoke-interface/range {v2 .. v7}, Lcom/vega/transcriptedit/edit/TranscriptEditParagraphDelegate;->m(JJZ)V

    goto :goto_0
.end method

.method public final b(Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

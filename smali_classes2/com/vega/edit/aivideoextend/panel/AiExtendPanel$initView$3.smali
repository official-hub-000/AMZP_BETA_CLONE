.class public final Lcom/vega/edit/aivideoextend/panel/AiExtendPanel$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel$initView$3;->e:Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter;->a:Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter;

    sget-object v3, Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter$GenerationPanelAction;->c:Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter$GenerationPanelAction;

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel$initView$3;->e:Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;

    iget-object v4, v0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->r:Lcom/vega/container/session/core/ISession;

    iget-object v5, v0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->s:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->f0()Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel$initView$3;->e:Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;

    iget-object v7, v0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->t:Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter;->b(Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter;Lcom/vega/edit/aivideoextend/reporter/AiExtendReporter$GenerationPanelAction;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;)V

    iget-object v3, p0, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel$initView$3;->e:Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "prompt box tapped \u2192 open popup (panel stays attached), segmentId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->s:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "AiExtendPanel"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->C:Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$Companion;

    iget-object v4, v3, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v5, v3, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->r:Lcom/vega/container/session/core/ISession;

    iget-object v6, v3, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->s:Ljava/lang/String;

    iget-object v7, v3, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;->t:Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;

    new-instance v9, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel$openPopup$1;

    invoke-direct {v9, v3}, Lcom/vega/edit/aivideoextend/panel/AiExtendPanel$openPopup$1;-><init>(Lcom/vega/edit/aivideoextend/panel/AiExtendPanel;)V

    const/4 v8, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$Companion$showFor$$inlined$factoryViewModel$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup$Companion$showFor$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;

    sget-object v0, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;->a:Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;

    invoke-virtual {v1, v0}, Lcom/vega/edit/aivideoextend/viewmodel/AiExtendViewModel;->y6(Lcom/vega/edit/aivideoextend/viewmodel/AiExtendEntryMode;)V

    new-instance v3, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/edit/aivideoextend/util/AiExtendSegmentInsertUtil$InsertResult;ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/vega/edit/aivideoextend/popup/AiExtendPopup;->h()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

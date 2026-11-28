.class public final Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$goExport$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;

.field public final synthetic i:Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;",
            "Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$goExport$1;->e:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$goExport$1;->f:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$goExport$1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$goExport$1;->h:Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;

    iput-object p5, p0, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$goExport$1;->i:Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;

    iput-object p6, p0, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$goExport$1;->j:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    sget-object v0, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils;->a:Lcom/vega/adeditor/scriptvideo/export/SvExportUtils;

    iget-object v5, p0, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$goExport$1;->e:Lcom/vega/container/session/core/ISession;

    iget-object v7, p0, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$goExport$1;->f:Landroidx/fragment/app/FragmentActivity;

    new-instance v3, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$goExport$1$1;

    iget-object v4, p0, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$goExport$1;->g:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$goExport$1;->h:Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;

    iget-object v10, p0, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$goExport$1;->i:Lcom/vega/adeditor/scriptvideo/export/SvExportReportParams;

    iget-object v11, p0, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$goExport$1;->j:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v3 .. v11}, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$goExport$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/container/session/core/ISession;Lcom/vega/adeditor/scriptvideo/model/ScriptVideoInfo;Landroidx/fragment/app/FragmentActivity;ZZLcom/vega/adeditor/scriptvideo/export/SvExportReportParams;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$orderTuChongIfNeed$1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v3, v7, v0}, Lcom/vega/adeditor/scriptvideo/export/SvExportUtils$orderTuChongIfNeed$1;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager$taskHandler$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/cutsameedit/biz/template/compose/generate/MaterialPreprocessor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

.field public final synthetic f:Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager$taskHandler$2;->e:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager$taskHandler$2;->f:Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager$taskHandler$2;->e:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager$taskHandler$2;->f:Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;->o()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager$taskHandler$2;->f:Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskHandler;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/manager/AsyncTaskGenManager;)V

    return-object v3
.end method

.class public final Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$dataSource$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/cutsameedit/compose/ICutSameComposeTaskDataSource;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$dataSource$2;->e:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/cutsameedit/compose/ICutSameComposeTaskDataSource;->a:Lcom/vega/cutsameedit/compose/ICutSameComposeTaskDataSource$Companion;

    iget-object v1, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$dataSource$2;->e:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    iget-object v0, v1, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->l:Ljava/lang/String;

    const-string v0, ""

    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    iget-object v1, v1, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->c:Lcom/vega/cutsameedit/biz/CutSameProjectRepository;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource;

    invoke-direct {v0, v2, v1}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskDataSource;-><init>(Ljava/lang/String;Lcom/vega/cutsameedit/biz/CutSameProjectRepository;)V

    return-object v0
.end method

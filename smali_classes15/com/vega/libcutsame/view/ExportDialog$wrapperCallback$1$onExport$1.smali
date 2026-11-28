.class public final Lcom/vega/libcutsame/view/ExportDialog$wrapperCallback$1$onExport$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/view/ExportDialog$wrapperCallback$1;->b(ZZZZZZIIILjava/lang/String;JZZZZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/libcutsame/view/ExportDialog$wrapperCallback$1$onExport$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/view/ExportDialog$wrapperCallback$1$onExport$1;

    invoke-direct {v0}, Lcom/vega/libcutsame/view/ExportDialog$wrapperCallback$1$onExport$1;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/view/ExportDialog$wrapperCallback$1$onExport$1;->e:Lcom/vega/libcutsame/view/ExportDialog$wrapperCallback$1$onExport$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "not_enough_storage_popup"

    sget-object v0, Lcom/vega/libcutsame/view/ExportDialog$wrapperCallback$1$onExport$1$1;->e:Lcom/vega/libcutsame/view/ExportDialog$wrapperCallback$1$onExport$1$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter;->a:Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter;

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;->f:Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/CutSameInterceptExportReporter;->a(Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

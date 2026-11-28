.class public final synthetic Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2$preGeneratedTemplateIdImpl$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;-><init>(Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/editor/EditorService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/export/edit/viewmodel/ExportViewModelExKt;

    const-string v4, "checkExportChatEditType"

    const-string v5, "checkExportChatEditType(Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;)Z"

    const/4 v6, 0x1

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-static {v0}, Lcom/vega/export/edit/viewmodel/ExportViewModelExKt;->a(Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

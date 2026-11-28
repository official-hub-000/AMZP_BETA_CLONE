.class public final Lcom/lemon/editexport/listener/SmartTemplateListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/editexport/base/IExportStartListener;
.implements Lcom/lemon/editexport/base/IExportFinishListener;


# instance fields
.field public final a:Lcom/lemon/editexport/feature/SmartTemplate;


# direct methods
.method public constructor <init>(Lcom/lemon/editexport/feature/SmartTemplate;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/editexport/listener/SmartTemplateListener;->a:Lcom/lemon/editexport/feature/SmartTemplate;

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/editexport/data/ExportFinishParams;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, p1, Lcom/lemon/editexport/data/ExportFinishParams;->a:Z

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/lemon/editexport/listener/SmartTemplateListener;->a:Lcom/lemon/editexport/feature/SmartTemplate;

    iget-object v0, p1, Lcom/lemon/editexport/data/ExportFinishParams;->c:Lcom/lemon/editexport/data/ExportConfigParams;

    iget-object v2, v0, Lcom/lemon/editexport/data/ExportConfigParams;->p:Ljava/lang/String;

    iget-object v1, v0, Lcom/lemon/editexport/data/ExportConfigParams;->j:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-virtual {v3, v0, v2, v1, v4}, Lcom/lemon/editexport/feature/SmartTemplate;->a(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/lemon/editexport/data/ExportStartParams;)Lkotlin/Unit;
    .locals 5

    iget-object v4, p0, Lcom/lemon/editexport/listener/SmartTemplateListener;->a:Lcom/lemon/editexport/feature/SmartTemplate;

    iget-object v0, p1, Lcom/lemon/editexport/data/ExportStartParams;->a:Lcom/lemon/editexport/data/ExportConfigParams;

    iget-object v3, v0, Lcom/lemon/editexport/data/ExportConfigParams;->p:Ljava/lang/String;

    iget-object v2, v0, Lcom/lemon/editexport/data/ExportConfigParams;->j:Ljava/lang/String;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lcom/lemon/editexport/feature/SmartTemplate;->a(ILjava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

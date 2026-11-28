.class public final synthetic LX/4cQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/view/ExportDialog;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/vega/kv/KvStorage;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/view/ExportDialog;ZZLcom/vega/kv/KvStorage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4cQ;->a:Lcom/vega/libcutsame/view/ExportDialog;

    iput-boolean p2, p0, LX/4cQ;->b:Z

    iput-boolean p3, p0, LX/4cQ;->c:Z

    iput-object p4, p0, LX/4cQ;->d:Lcom/vega/kv/KvStorage;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/4cQ;->a:Lcom/vega/libcutsame/view/ExportDialog;

    iget-boolean v5, p0, LX/4cQ;->b:Z

    iget-boolean v4, p0, LX/4cQ;->c:Z

    iget-object v3, p0, LX/4cQ;->d:Lcom/vega/kv/KvStorage;

    sget-object v2, Lcom/vega/cutsameapi/utils/AIImageExportReportUtil;->a:Lcom/vega/cutsameapi/utils/AIImageExportReportUtil;

    iget-boolean v0, v6, Lcom/vega/libcutsame/view/ExportDialog;->H0:Z

    if-eqz v0, :cond_1

    const-string v1, "pack_up"

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0, v1}, Lcom/vega/cutsameapi/utils/AIImageExportReportUtil;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/vega/libcutsame/view/ExportDialog;->H0:Z

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, Lcom/vega/libcutsame/view/ExportDialog;->H0:Z

    invoke-virtual {v6, v5}, Lcom/vega/libcutsame/view/ExportDialog;->K0(Z)V

    if-nez v4, :cond_0

    const/4 v1, 0x0

    const-string v0, "has_operated_extract_highlight_switch"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "expand"

    goto :goto_0
.end method

.class public final synthetic LX/4cO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

.field public final synthetic b:Lcom/vega/kv/KvStorage;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;Lcom/vega/kv/KvStorage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4cO;->a:Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    iput-object p2, p0, LX/4cO;->b:Lcom/vega/kv/KvStorage;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    iget-object v4, p0, LX/4cO;->a:Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    iget-object v3, p0, LX/4cO;->b:Lcom/vega/kv/KvStorage;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameapi/utils/AIImageExportReportUtil;->a:Lcom/vega/cutsameapi/utils/AIImageExportReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click"

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "action"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "template_export_image_option"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    if-nez v4, :cond_0

    :goto_0
    const-string v2, "has_operated_extract_highlight_switch"

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    const-string v0, "is_extract_highlight_enabled"

    invoke-virtual {v3, v0, p2, v1}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    iput-boolean p2, v4, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->d:Z

    goto :goto_0
.end method

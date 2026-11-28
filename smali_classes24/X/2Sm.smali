.class public final synthetic LX/2Sm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/template/view/PopularScriptIntroduceDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/template/view/PopularScriptIntroduceDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Sm;->a:Lcom/vega/export/template/view/PopularScriptIntroduceDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/2Sm;->a:Lcom/vega/export/template/view/PopularScriptIntroduceDialog;

    invoke-virtual {v0}, Lcom/vega/export/template/view/PopularScriptIntroduceDialog;->dismiss()V

    iget-object v0, v0, Lcom/vega/export/template/view/PopularScriptIntroduceDialog;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "action"

    const-string v0, "try_it_now"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "smart_template_new_guide"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

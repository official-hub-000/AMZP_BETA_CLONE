.class public final Lcom/vega/publish/template/publish/view/PublishExportFragment$initPostTTBanner$callback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Lorg/json/JSONObject;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Object;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/PublishExportFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishExportFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$initPostTTBanner$callback$1;->a:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$initPostTTBanner$callback$1;->a:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->x0:Lcom/vega/publish/PublishShareInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/publish/PublishShareInfo;->b:Lcom/vega/publish/PublishShareReportInfo;

    if-nez v1, :cond_4

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$initPostTTBanner$callback$1;->a:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->x0:Lcom/vega/publish/PublishShareInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/publish/PublishShareInfo;->b:Lcom/vega/publish/PublishShareReportInfo;

    if-nez v1, :cond_3

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$initPostTTBanner$callback$1;->a:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iget-object v0, v1, Lcom/vega/publish/template/publish/view/PublishExportFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/shareapi/ShareType;->c:Lcom/vega/shareapi/ShareType;

    :goto_2
    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->E2(Lcom/vega/shareapi/ShareType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    goto :goto_2

    :cond_3
    const-string v0, "tt_vv_challenge_detail_page"

    iput-object v0, v1, Lcom/vega/publish/PublishShareReportInfo;->h:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string v0, "template_publish_finish"

    iput-object v0, v1, Lcom/vega/publish/PublishShareReportInfo;->J:Ljava/lang/String;

    goto :goto_0
.end method

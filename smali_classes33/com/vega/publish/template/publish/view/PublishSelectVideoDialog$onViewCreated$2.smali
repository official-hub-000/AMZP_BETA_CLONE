.class public final Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog$onViewCreated$2;->e:Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog$onViewCreated$2;->e:Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->a:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->g:Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView;

    if-nez v0, :cond_0

    const-string v0, "materialSelectView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/widget/MaterialSelectRecyclerView;->getMaterialSet()Ljava/util/HashSet;

    move-result-object v0

    const-string v2, "video"

    invoke-virtual {v1, v2, v0}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->w(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-virtual {v1}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->b()Z

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog$onViewCreated$2;->e:Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v5, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog$onViewCreated$2;->e:Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;

    const-string v1, "action"

    const-string v0, "click"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->a:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    iget-object v1, v0, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->o:Ljava/lang/String;

    const-string v0, "draft_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v5, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "video_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, v5, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->a:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v0, v2}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    const-string v0, "fragment_cnt"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;->a:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v0, v2}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->m(Z)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v0, "replace_fragment_cnt"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "click_replace_done"

    invoke-virtual {v4, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog$onViewCreated$2;->e:Lcom/vega/publish/template/publish/view/PublishSelectVideoDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.class public final Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter$onBindViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/gallery/ui/cloud/ItemGroupInfo;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter;ILcom/vega/gallery/ui/cloud/ItemGroupInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter$onBindViewHolder$2;->e:Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter;

    iput p2, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter$onBindViewHolder$2;->f:I

    iput-object p3, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter$onBindViewHolder$2;->g:Lcom/vega/gallery/ui/cloud/ItemGroupInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter$onBindViewHolder$2;->e:Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter;

    iget-object v0, v0, Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    iget v0, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter$onBindViewHolder$2;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter$onBindViewHolder$2;->g:Lcom/vega/gallery/ui/cloud/ItemGroupInfo;

    iget-wide v0, v0, Lcom/vega/gallery/ui/cloud/ItemGroupInfo;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter$onBindViewHolder$2;->g:Lcom/vega/gallery/ui/cloud/ItemGroupInfo;

    iget-object v0, v0, Lcom/vega/gallery/ui/cloud/ItemGroupInfo;->a:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter$onBindViewHolder$2;->g:Lcom/vega/gallery/ui/cloud/ItemGroupInfo;

    iget-object v6, p0, Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter$onBindViewHolder$2;->e:Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter;

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v1, v3, Lcom/vega/gallery/ui/cloud/ItemGroupInfo;->b:J

    const-string v0, "space_id"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v3, v3, Lcom/vega/gallery/ui/cloud/ItemGroupInfo;->b:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const-string v1, "my_cloud"

    :goto_0
    const-string v0, "cloud_type"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/vega/gallery/ui/cloud/CloudMaterialListAdapter;->k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->X0:Ljava/lang/String;

    :goto_1
    const-string v0, "edit_type"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "cloud_album_choose"

    invoke-virtual {v1, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const-string v1, "team_cloud"

    goto :goto_0
.end method

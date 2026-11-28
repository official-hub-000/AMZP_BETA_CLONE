.class public final Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils$reportGuideBar$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils$reportGuideBar$1;->e:Ljava/lang/String;

    iput p2, p0, Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils$reportGuideBar$1;->f:I

    iput-object p3, p0, Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils$reportGuideBar$1;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action"

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils$reportGuideBar$1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, p0, Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils$reportGuideBar$1;->f:I

    if-lez v0, :cond_2

    const-string v1, "material_add"

    :goto_0
    const-string v0, "status"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, p0, Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils$reportGuideBar$1;->f:I

    if-lez v1, :cond_0

    const-string v0, "add_material_cnt"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "material_panel"

    const-string v0, "transition"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/edit/crossmaterial/utils/CrossMaterialReportUtils$reportGuideBar$1;->g:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "material_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v1, "view_matching_material"

    goto :goto_0
.end method

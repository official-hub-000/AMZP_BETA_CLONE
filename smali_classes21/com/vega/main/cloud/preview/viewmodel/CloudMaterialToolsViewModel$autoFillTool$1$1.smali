.class public final Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel$autoFillTool$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/content/Context;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel$autoFillTool$1$1;->e:Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/content/Context;

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel$autoFillTool$1$1;->e:Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "component"

    const-string v2, "video_gameplay"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "effect_id"

    const-string v0, "7311300825593236742"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "library_asset_auto_fill"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p1, p2, v2, v3}, Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;->n6(Lcom/vega/main/cloud/preview/viewmodel/CloudMaterialToolsViewModel;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

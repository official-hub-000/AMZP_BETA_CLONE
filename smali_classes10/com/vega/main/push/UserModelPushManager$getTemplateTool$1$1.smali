.class public final Lcom/vega/main/push/UserModelPushManager$getTemplateTool$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Lcom/vega/main/network/PushTemplateInfo;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/main/network/PushTemplateInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/push/UserModelPushManager$getTemplateTool$1$1;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/main/push/UserModelPushManager$getTemplateTool$1$1;->f:Lcom/vega/main/network/PushTemplateInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, Lcom/vega/main/push/UserModelPushManager$getTemplateTool$1$1;->e:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "capcut://template/detail?template_id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/push/UserModelPushManager$getTemplateTool$1$1;->f:Lcom/vega/main/network/PushTemplateInfo;

    invoke-virtual {v0}, Lcom/vega/main/network/PushTemplateInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&enter_from=push_in_app"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3c

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v2 .. v8}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

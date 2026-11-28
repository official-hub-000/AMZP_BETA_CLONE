.class public final Lcom/vega/main/push/UserModelPushManager$getImageEnhancementTool$1$1;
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


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/push/UserModelPushManager$getImageEnhancementTool$1$1;->e:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const-string v1, "capcut://editor/create?enter_from=push_in_app&component=video_adjust&single_function_type=4&gallery_is_multi=false&show_material_lib=0&retouch_url=capcut%3A%2F%2Fretouch%2F4b%3Ftab_name%3Dimage_clear%26enter_from%3Dedit_tool_image_clear%26single_tab%3D1"

    iget-object v0, p0, Lcom/vega/main/push/UserModelPushManager$getImageEnhancementTool$1$1;->e:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x3c

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

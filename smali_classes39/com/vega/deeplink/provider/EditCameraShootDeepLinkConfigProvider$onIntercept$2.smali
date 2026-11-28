.class public final Lcom/vega/deeplink/provider/EditCameraShootDeepLinkConfigProvider$onIntercept$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/deeplink/provider/EditCameraShootDeepLinkConfigProvider;->f(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Long;",
        "Landroid/content/Intent;",
        "Landroid/content/Intent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/deeplinkapi/DeepLinkDispatchSession;


# direct methods
.method public constructor <init>(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/deeplink/provider/EditCameraShootDeepLinkConfigProvider$onIntercept$2;->e:Lcom/vega/deeplinkapi/DeepLinkDispatchSession;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_deeplink_provider_EditCameraShootDeepLinkConfigProvider$onIntercept$2_com_vega_core_deeplink_DeeplinkIntentLancet_startActivities(Landroidx/appcompat/app/AppCompatActivity;[Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->b([Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "([Landroid/content/Intent;)V"

    const-string v0, "dzBzEhQ/WMuSUVIkVR6NaDeDwu+gwdR6n+qmQOSAxBIRmpkBzTKi4/WjYJ6VRQlnAbNp71Y+j1klGPSVBBhaYw=="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b55

    const-string v14, "androidx/appcompat/app/AppCompatActivity"

    const-string v15, "startActivities"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b55

    const-string v7, "androidx/appcompat/app/AppCompatActivity"

    const-string v8, "startActivities"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/app/Activity;->startActivities([Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b55

    const-string v7, "androidx/appcompat/app/AppCompatActivity"

    const-string v8, "startActivities"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    check-cast p2, Landroid/content/Intent;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/vega/deeplink/provider/EditCameraShootDeepLinkConfigProvider$onIntercept$2;->e:Lcom/vega/deeplinkapi/DeepLinkDispatchSession;

    iget-object v2, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->a:Landroidx/appcompat/app/AppCompatActivity;

    const/4 v0, 0x2

    new-array v1, v0, [Landroid/content/Intent;

    const/4 v0, 0x0

    aput-object p2, v1, v0

    const/4 v0, 0x1

    aput-object p3, v1, v0

    invoke-static {v2, v1}, Lcom/vega/deeplink/provider/EditCameraShootDeepLinkConfigProvider$onIntercept$2;->INVOKEVIRTUAL_com_vega_deeplink_provider_EditCameraShootDeepLinkConfigProvider$onIntercept$2_com_vega_core_deeplink_DeeplinkIntentLancet_startActivities(Landroidx/appcompat/app/AppCompatActivity;[Landroid/content/Intent;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/deeplink/provider/EditCameraShootDeepLinkConfigProvider$onIntercept$2;->e:Lcom/vega/deeplinkapi/DeepLinkDispatchSession;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->k(Landroid/content/Intent;Landroid/os/Bundle;)V

    goto :goto_0
.end method

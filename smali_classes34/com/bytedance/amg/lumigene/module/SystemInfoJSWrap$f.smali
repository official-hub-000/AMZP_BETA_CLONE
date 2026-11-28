.class public final Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$f;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap;->getSystemSetting(Lorg/json/JSONObject;I)LX/02A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/026;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap;I)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$f;->a:Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap;

    iput p2, p0, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$f;->b:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/026;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v1, p1, LX/026;->a:Z

    const-string v0, "bluetoothEnabled"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    iget-boolean v1, p1, LX/026;->b:Z

    const-string v0, "locationEnabled"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    iget-boolean v1, p1, LX/026;->c:Z

    const-string v0, "wifiEnabled"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p1, LX/026;->d:Ljava/lang/String;

    const-string v0, "deviceOrientation"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "errMsg"

    const-string v0, "getSystemSetting:ok"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/027;->b(Lorg/json/JSONObject;)LX/02A;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$f;->a:Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap;

    iget-object v0, v0, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap;->serviceManager:LX/02C;

    iget-object v1, v0, LX/02C;->c:LX/4p2;

    iget v0, p0, Lcom/bytedance/amg/lumigene/module/SystemInfoJSWrap$f;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/4p2;->d(Ljava/lang/Integer;LX/02A;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

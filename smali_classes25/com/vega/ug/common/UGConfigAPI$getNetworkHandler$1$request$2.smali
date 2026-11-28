.class public final Lcom/vega/ug/common/UGConfigAPI$getNetworkHandler$1$request$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ug/common/UGConfigAPI$getNetworkHandler$1;->a(Lcom/vega/ug/common/INetworkHandler$METHOD;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Ljava/util/Map;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lorg/json/JSONObject;",
        "Ljava/lang/Throwable;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lorg/json/JSONObject;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lorg/json/JSONObject;",
            "-",
            "Ljava/lang/Throwable;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ug/common/UGConfigAPI$getNetworkHandler$1$request$2;->e:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/ug/common/UGConfigAPI$getNetworkHandler$1$request$2;->f:J

    iput-object p4, p0, Lcom/vega/ug/common/UGConfigAPI$getNetworkHandler$1$request$2;->g:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p3

    move-object v5, p2

    check-cast v5, Ljava/lang/Throwable;

    check-cast v6, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/lv/ug/base/utils/BaseLoggerImpl;->b:Lcom/bytedance/lv/ug/base/utils/BaseLoggerImpl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[api=networkHandler.request] network_response, path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ug/common/UGConfigAPI$getNetworkHandler$1$request$2;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ok=false, msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UGConfigAPI"

    invoke-virtual {v2, v0, v1, v5}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/vega/ug/common/diagnostic/UGDiagnosticAPI;->a:Lcom/vega/ug/common/diagnostic/UGDiagnosticAPI;

    iget-wide v1, p0, Lcom/vega/ug/common/UGConfigAPI$getNetworkHandler$1$request$2;->f:J

    const/4 v4, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static/range {v1 .. v8}, Lcom/vega/ug/common/diagnostic/UGDiagnosticAPI;->b(JZLorg/json/JSONObject;Ljava/lang/Throwable;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/vega/ug/common/UGConfigAPI$getNetworkHandler$1$request$2;->g:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, p1, v5, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

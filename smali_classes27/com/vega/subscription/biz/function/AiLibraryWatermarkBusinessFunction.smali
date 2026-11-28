.class public final Lcom/vega/subscription/biz/function/AiLibraryWatermarkBusinessFunction;
.super Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IAiLibraryWatermarkBusinessFunction;


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;-><init>()V

    const-string v0, "AiLibraryWatermarkBusinessFunction"

    iput-object v0, p0, Lcom/vega/subscription/biz/function/AiLibraryWatermarkBusinessFunction;->h:Ljava/lang/String;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->B0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object v0, p0, Lcom/vega/subscription/biz/function/AiLibraryWatermarkBusinessFunction;->i:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    return-void
.end method


# virtual methods
.method public final c()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AiLibraryWatermarkBusinessFunction;->i:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/AiLibraryWatermarkBusinessFunction;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final i2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final q4(Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/function/WatermarkBusinessParam;->d:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

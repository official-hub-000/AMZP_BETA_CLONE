.class public final Lcom/vega/localdraft/open/interceptor/common/DraftTabNotifyInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/biz/draft/open/chain/IDraftInterceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/biz/draft/open/chain/IDraftInterceptor<",
        "Lcom/vega/biz/draft/open/param/BaseDraftParam;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/biz/draft/open/param/BaseDraftParam;

    invoke-virtual {p1}, Lcom/vega/biz/draft/open/param/BaseDraftParam;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/property/entity/PropertyEntityKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "property"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/biz/homepage/utils/HomeDraftV5Helper;->a:Lcom/biz/homepage/utils/HomeDraftV5Helper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/biz/homepage/utils/HomeDraftV5Helper;->b()V

    :cond_1
    sget-object v0, Lcom/vega/biz/draft/open/chain/DResult$Pass;->c:Lcom/vega/biz/draft/open/chain/DResult$Pass;

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor$DefaultImpls;->b(Lcom/vega/biz/draft/open/chain/IDraftInterceptor;Ljava/lang/String;)V

    return-void
.end method

.method public final getName()Lcom/vega/biz/draft/open/chain/DInterceptorName;
    .locals 1

    sget-object v0, Lcom/vega/biz/draft/open/chain/DInterceptorName;->z:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    return-object v0
.end method

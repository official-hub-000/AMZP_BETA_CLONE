.class public final synthetic Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/analyze/OverseaTeaEventListener;-><init>(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcn/capcut/ad/model/AdEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcn/capcut/ad/analyze/OverseaTeaEventListener;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcn/capcut/ad/analyze/OverseaTeaEventListener;

    const-string v4, "onAdCacheSuccess"

    const-string v5, "onAdCacheSuccess(Lcn/capcut/ad/model/AdEvent;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p1

    check-cast v4, Lcn/capcut/ad/model/AdEvent;

    const-string v6, ""

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v7, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v7, Lcn/capcut/ad/analyze/OverseaTeaEventListener;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcn/capcut/ad/model/AdEvent$AdCacheSuccess;

    const/4 v5, 0x1

    iput-boolean v5, v7, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->j:Z

    iget-boolean v0, v4, Lcn/capcut/ad/model/AdEvent$AdCacheSuccess;->d:Z

    if-eqz v0, :cond_1

    const-string v8, "success"

    const-string v9, "get_cache"

    const/4 v10, 0x0

    iget-object v0, v4, Lcn/capcut/ad/model/AdEvent$AdCacheSuccess;->c:Lcn/capcut/ad/model/AdResult$Success;

    iget-object v12, v0, Lcn/capcut/ad/model/AdResult$Success;->a:Lcn/capcut/ad/model/AdMaterial;

    iget-wide v0, v4, Lcn/capcut/ad/model/AdEvent$AdCacheSuccess;->a:J

    iget-wide v2, v7, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->e:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/4 v0, 0x2

    new-array v1, v0, [Lkotlin/Pair;

    iget-object v0, v4, Lcn/capcut/ad/model/AdEvent$AdCacheSuccess;->c:Lcn/capcut/ad/model/AdResult$Success;

    iget-object v0, v0, Lcn/capcut/ad/model/AdResult$Success;->a:Lcn/capcut/ad/model/AdMaterial;

    invoke-interface {v0}, Lcn/capcut/ad/model/AdMaterial;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v6

    :cond_0
    const-string v0, "origin_request_uuid"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x0

    aput-object v2, v1, v0

    iget-object v0, v4, Lcn/capcut/ad/model/AdEvent$AdCacheSuccess;->c:Lcn/capcut/ad/model/AdResult$Success;

    iget-object v0, v0, Lcn/capcut/ad/model/AdResult$Success;->a:Lcn/capcut/ad/model/AdMaterial;

    invoke-interface {v0}, Lcn/capcut/ad/model/AdMaterial;->i()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    const-string v0, "origin_request_from"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    const/16 v17, 0xcc

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    invoke-static/range {v7 .. v17}, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->i(Lcn/capcut/ad/analyze/OverseaTeaEventListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/capcut/ad/model/AdMaterial;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_1
    const-string v8, "load_success"

    iget-wide v9, v4, Lcn/capcut/ad/model/AdEvent$AdCacheSuccess;->a:J

    iget-object v0, v4, Lcn/capcut/ad/model/AdEvent$AdCacheSuccess;->c:Lcn/capcut/ad/model/AdResult$Success;

    iget-object v11, v0, Lcn/capcut/ad/model/AdResult$Success;->a:Lcn/capcut/ad/model/AdMaterial;

    const/4 v12, 0x0

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v16, 0x38

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v7 .. v16}, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->k(Lcn/capcut/ad/analyze/OverseaTeaEventListener;Ljava/lang/String;JLcn/capcut/ad/model/AdMaterial;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v6, v0

    goto :goto_0
.end method

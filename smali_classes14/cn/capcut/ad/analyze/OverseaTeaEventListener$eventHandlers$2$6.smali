.class public final synthetic Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$6;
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

    const-string v4, "onAdLoadFailed"

    const-string v5, "onAdLoadFailed(Lcn/capcut/ad/model/AdEvent;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Lcn/capcut/ad/model/AdEvent;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v5, v2, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v5, Lcn/capcut/ad/analyze/OverseaTeaEventListener;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;

    iget-object v2, v0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->d:Lcn/capcut/ad/reporter/RequestType;

    sget-object v1, Lcn/capcut/ad/reporter/RequestType;->b:Lcn/capcut/ad/reporter/RequestType;

    if-ne v2, v1, :cond_1

    const-string v6, "fail"

    const-string v7, "get_adm"

    iget-object v8, v5, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->l:Ljava/lang/String;

    iget-object v9, v5, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->m:Ljava/lang/String;

    const/4 v10, 0x0

    iget-wide v1, v0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->a:J

    iget-wide v3, v5, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->d:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v1, v0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->c:Lcn/capcut/ad/model/AdError;

    iget v1, v1, Lcn/capcut/ad/model/AdError;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->c:Lcn/capcut/ad/model/AdError;

    iget-object v13, v0, Lcn/capcut/ad/model/AdError;->c:Ljava/lang/String;

    const/16 v15, 0x110

    move-object v14, v10

    invoke-static/range {v5 .. v15}, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->i(Lcn/capcut/ad/analyze/OverseaTeaEventListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/capcut/ad/model/AdMaterial;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcn/capcut/ad/reporter/RequestType;->d:Lcn/capcut/ad/reporter/RequestType;

    if-ne v2, v1, :cond_0

    iget-boolean v1, v0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->e:Z

    if-nez v1, :cond_2

    iget-wide v1, v0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->a:J

    iget-wide v3, v5, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->f:J

    sub-long/2addr v1, v3

    iget-object v3, v0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->c:Lcn/capcut/ad/model/AdError;

    iget v4, v3, Lcn/capcut/ad/model/AdError;->a:I

    iget-object v3, v3, Lcn/capcut/ad/model/AdError;->c:Ljava/lang/String;

    const-string v6, "load_ad"

    const-string v7, "fail"

    const/4 v8, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v18, 0x2bc

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v17, v3

    invoke-static/range {v5 .. v18}, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->h(Lcn/capcut/ad/analyze/OverseaTeaEventListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/capcut/ad/model/AdMaterial;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_2
    invoke-static {v0}, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->c(Lcn/capcut/ad/model/AdEvent;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v6, "load_fail"

    iget-wide v7, v0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->a:J

    const/4 v9, 0x0

    iget-object v1, v0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->c:Lcn/capcut/ad/model/AdError;

    iget v1, v1, Lcn/capcut/ad/model/AdError;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v0, Lcn/capcut/ad/model/AdEvent$AdLoadFailed;->c:Lcn/capcut/ad/model/AdError;

    iget-object v11, v0, Lcn/capcut/ad/model/AdError;->c:Ljava/lang/String;

    const-string v12, "no_ad"

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v14, 0x4

    invoke-static/range {v5 .. v14}, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->k(Lcn/capcut/ad/analyze/OverseaTeaEventListener;Ljava/lang/String;JLcn/capcut/ad/model/AdMaterial;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    goto :goto_0
.end method

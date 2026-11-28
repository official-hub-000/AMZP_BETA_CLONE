.class public final synthetic Lcn/capcut/ad/analyze/OverseaTeaEventListener$eventHandlers$2$5;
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

    const-string v4, "onAdLoadSuccess"

    const-string v5, "onAdLoadSuccess(Lcn/capcut/ad/model/AdEvent;)V"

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

    check-cast v0, Lcn/capcut/ad/model/AdEvent$AdLoadSuccess;

    iget-object v2, v0, Lcn/capcut/ad/model/AdEvent$AdLoadSuccess;->d:Lcn/capcut/ad/reporter/RequestType;

    sget-object v1, Lcn/capcut/ad/reporter/RequestType;->b:Lcn/capcut/ad/reporter/RequestType;

    if-ne v2, v1, :cond_1

    const-string v6, "success"

    const-string v7, "get_adm"

    const/4 v8, 0x0

    iget-object v1, v0, Lcn/capcut/ad/model/AdEvent$AdLoadSuccess;->c:Lcn/capcut/ad/model/AdResult$Success;

    iget-object v10, v1, Lcn/capcut/ad/model/AdResult$Success;->a:Lcn/capcut/ad/model/AdMaterial;

    iget-wide v0, v0, Lcn/capcut/ad/model/AdEvent$AdLoadSuccess;->a:J

    iget-wide v2, v5, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->d:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/16 v15, 0x1cc

    move-object v9, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    invoke-static/range {v5 .. v15}, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->i(Lcn/capcut/ad/analyze/OverseaTeaEventListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/capcut/ad/model/AdMaterial;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcn/capcut/ad/reporter/RequestType;->d:Lcn/capcut/ad/reporter/RequestType;

    if-ne v2, v1, :cond_0

    iget-object v2, v0, Lcn/capcut/ad/model/AdEvent$AdLoadSuccess;->c:Lcn/capcut/ad/model/AdResult$Success;

    iget-boolean v1, v2, Lcn/capcut/ad/model/AdResult$Success;->c:Z

    iput-boolean v1, v5, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->j:Z

    iget-boolean v1, v2, Lcn/capcut/ad/model/AdResult$Success;->d:Z

    if-nez v1, :cond_2

    const-string v6, "load_ad"

    invoke-static {v0}, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->c(Lcn/capcut/ad/model/AdEvent;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v7, "success_overtime"

    :goto_1
    const/4 v8, 0x0

    iget-object v1, v0, Lcn/capcut/ad/model/AdEvent$AdLoadSuccess;->c:Lcn/capcut/ad/model/AdResult$Success;

    iget-object v11, v1, Lcn/capcut/ad/model/AdResult$Success;->a:Lcn/capcut/ad/model/AdMaterial;

    iget-wide v1, v0, Lcn/capcut/ad/model/AdEvent$AdLoadSuccess;->a:J

    iget-wide v3, v5, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->f:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-boolean v1, v5, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/16 v18, 0xe9c

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    invoke-static/range {v5 .. v18}, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->h(Lcn/capcut/ad/analyze/OverseaTeaEventListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/capcut/ad/model/AdMaterial;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_2
    invoke-static {v0}, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->c(Lcn/capcut/ad/model/AdEvent;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v6, "load_success"

    iget-wide v7, v0, Lcn/capcut/ad/model/AdEvent$AdLoadSuccess;->a:J

    iget-object v0, v0, Lcn/capcut/ad/model/AdEvent$AdLoadSuccess;->c:Lcn/capcut/ad/model/AdResult$Success;

    iget-object v9, v0, Lcn/capcut/ad/model/AdResult$Success;->a:Lcn/capcut/ad/model/AdMaterial;

    const/4 v10, 0x0

    iget-boolean v0, v5, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/16 v14, 0x38

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v5 .. v14}, Lcn/capcut/ad/analyze/OverseaTeaEventListener;->k(Lcn/capcut/ad/analyze/OverseaTeaEventListener;Ljava/lang/String;JLcn/capcut/ad/model/AdMaterial;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    goto :goto_0

    :cond_3
    const-string v7, "success"

    goto :goto_1
.end method

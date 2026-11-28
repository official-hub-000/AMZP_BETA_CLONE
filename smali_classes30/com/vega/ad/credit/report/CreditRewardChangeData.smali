.class public Lcom/vega/ad/credit/report/CreditRewardChangeData;
.super Lcom/vega/ad/credit/report/ApiReportData;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vega/ad/credit/report/ApiReportData<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lorg/json/JSONObject;

.field public final h:Lcom/vega/adapi/constant/RequestStage;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Lcom/vega/core/net/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/net/Response<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/adapi/constant/RequestStage;Ljava/lang/String;ZLcom/vega/core/net/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcom/vega/adapi/constant/RequestStage;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/core/net/Response<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p8, p9}, Lcom/vega/ad/credit/report/ApiReportData;-><init>(Lcom/vega/adapi/constant/RequestStage;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ad/credit/report/CreditRewardChangeData;->a:Ljava/lang/String;

    iput p2, p0, Lcom/vega/ad/credit/report/CreditRewardChangeData;->b:I

    iput-object p3, p0, Lcom/vega/ad/credit/report/CreditRewardChangeData;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ad/credit/report/CreditRewardChangeData;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/ad/credit/report/CreditRewardChangeData;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/ad/credit/report/CreditRewardChangeData;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/ad/credit/report/CreditRewardChangeData;->g:Lorg/json/JSONObject;

    iput-object p8, p0, Lcom/vega/ad/credit/report/CreditRewardChangeData;->h:Lcom/vega/adapi/constant/RequestStage;

    iput-object p9, p0, Lcom/vega/ad/credit/report/CreditRewardChangeData;->i:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/vega/ad/credit/report/CreditRewardChangeData;->j:Z

    iput-object p11, p0, Lcom/vega/ad/credit/report/CreditRewardChangeData;->k:Lcom/vega/core/net/Response;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/credit/report/CreditRewardChangeData;->f:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/credit/report/CreditRewardChangeData;->i:Ljava/lang/String;

    return-object v0
.end method

.method public c()Lcom/vega/adapi/constant/RequestStage;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/credit/report/CreditRewardChangeData;->h:Lcom/vega/adapi/constant/RequestStage;

    return-object v0
.end method

.method public d()Lcom/vega/core/net/Response;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/core/net/Response<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ad/credit/report/CreditRewardChangeData;->k:Lcom/vega/core/net/Response;

    return-object v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/vega/ad/credit/report/CreditRewardChangeData;->b:I

    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/credit/report/CreditRewardChangeData;->e:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/credit/report/CreditRewardChangeData;->a:Ljava/lang/String;

    return-object v0
.end method

.method public h()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/credit/report/CreditRewardChangeData;->g:Lorg/json/JSONObject;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/credit/report/CreditRewardChangeData;->d:Ljava/lang/String;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/credit/report/CreditRewardChangeData;->c:Ljava/lang/String;

    return-object v0
.end method

.method public k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ad/credit/report/CreditRewardChangeData;->j:Z

    return v0
.end method

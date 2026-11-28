.class public final Lcom/vega/subscription/biz/request/BenefitRequest$reportWithholdResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/request/BenefitRequest$reportWithholdResult$1;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/subscription/biz/request/BenefitRequest$reportWithholdResult$1;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/subscription/biz/request/BenefitRequest$reportWithholdResult$1;->g:Ljava/lang/String;

    iput p2, p0, Lcom/vega/subscription/biz/request/BenefitRequest$reportWithholdResult$1;->h:I

    iput-object p5, p0, Lcom/vega/subscription/biz/request/BenefitRequest$reportWithholdResult$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/subscription/biz/request/BenefitRequest$reportWithholdResult$1;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/subscription/biz/request/BenefitRequest$reportWithholdResult$1;->k:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resource_sub_type"

    iget-object v0, p0, Lcom/vega/subscription/biz/request/BenefitRequest$reportWithholdResult$1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "resource_id"

    iget-object v0, p0, Lcom/vega/subscription/biz/request/BenefitRequest$reportWithholdResult$1;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "benefit_key"

    iget-object v0, p0, Lcom/vega/subscription/biz/request/BenefitRequest$reportWithholdResult$1;->g:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "amount"

    iget v0, p0, Lcom/vega/subscription/biz/request/BenefitRequest$reportWithholdResult$1;->h:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "ret_code"

    iget-object v0, p0, Lcom/vega/subscription/biz/request/BenefitRequest$reportWithholdResult$1;->i:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "log_id"

    iget-object v0, p0, Lcom/vega/subscription/biz/request/BenefitRequest$reportWithholdResult$1;->j:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "err_msg"

    iget-object v0, p0, Lcom/vega/subscription/biz/request/BenefitRequest$reportWithholdResult$1;->k:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

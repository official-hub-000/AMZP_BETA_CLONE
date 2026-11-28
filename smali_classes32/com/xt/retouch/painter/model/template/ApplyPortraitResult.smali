.class public final Lcom/xt/retouch/painter/model/template/ApplyPortraitResult;
.super Ljava/lang/Object;


# instance fields
.field public errMsg:Ljava/lang/String;

.field public errorCode:I

.field public filterIds:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyPortraitResult;->errMsg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getErrMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyPortraitResult;->errMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/template/ApplyPortraitResult;->errorCode:I

    return v0
.end method

.method public final getFilterIds()[I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/template/ApplyPortraitResult;->filterIds:[I

    return-object v0
.end method

.method public final setErrMsg(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/template/ApplyPortraitResult;->errMsg:Ljava/lang/String;

    return-void
.end method

.method public final setErrorCode(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/template/ApplyPortraitResult;->errorCode:I

    return-void
.end method

.method public final setFilterIds([I)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/model/template/ApplyPortraitResult;->filterIds:[I

    return-void
.end method

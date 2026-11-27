.class public Lcom/anythink/core/common/f/p;
.super Ljava/lang/Object;


# instance fields
.field public biddingNotice:Lcom/anythink/core/api/ATBiddingNotice;

.field public currency:Lcom/anythink/core/api/ATAdConst$CURRENCY;

.field public displayNoticeUrl:Ljava/lang/String;

.field public errorMsg:Ljava/lang/String;

.field public extra:Ljava/lang/Object;

.field protected isSuccess:Z

.field public loseNoticeUrl:Ljava/lang/String;

.field public originPrice:D

.field protected price:D

.field protected sortPrice:D

.field public token:Ljava/lang/String;

.field public useType:I

.field public winNoticeUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZDDLjava/lang/String;Lcom/anythink/core/api/ATBiddingNotice;Ljava/lang/String;Lcom/anythink/core/api/ATAdConst$CURRENCY;)V
    .locals 8

    move-object v0, p0

    move v1, p1

    move-wide v2, p4

    move-object v4, p6

    move-object v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    invoke-direct/range {v0 .. v7}, Lcom/anythink/core/common/f/p;-><init>(ZDLjava/lang/String;Lcom/anythink/core/api/ATBiddingNotice;Ljava/lang/String;Lcom/anythink/core/api/ATAdConst$CURRENCY;)V

    iput-wide p2, p0, Lcom/anythink/core/common/f/p;->sortPrice:D

    return-void
.end method

.method public constructor <init>(ZDLjava/lang/String;Lcom/anythink/core/api/ATBiddingNotice;Ljava/lang/String;Lcom/anythink/core/api/ATAdConst$CURRENCY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/anythink/core/common/f/p;->useType:I

    iput-boolean p1, p0, Lcom/anythink/core/common/f/p;->isSuccess:Z

    iput-wide p2, p0, Lcom/anythink/core/common/f/p;->originPrice:D

    iput-wide p2, p0, Lcom/anythink/core/common/f/p;->price:D

    iput-wide p2, p0, Lcom/anythink/core/common/f/p;->sortPrice:D

    iput-object p4, p0, Lcom/anythink/core/common/f/p;->token:Ljava/lang/String;

    iput-object p5, p0, Lcom/anythink/core/common/f/p;->biddingNotice:Lcom/anythink/core/api/ATBiddingNotice;

    iput-object p6, p0, Lcom/anythink/core/common/f/p;->errorMsg:Ljava/lang/String;

    iput-object p7, p0, Lcom/anythink/core/common/f/p;->currency:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    return-void
.end method

.method public constructor <init>(ZDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/api/ATAdConst$CURRENCY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/anythink/core/common/f/p;->useType:I

    iput-boolean p1, p0, Lcom/anythink/core/common/f/p;->isSuccess:Z

    iput-wide p2, p0, Lcom/anythink/core/common/f/p;->originPrice:D

    iput-wide p2, p0, Lcom/anythink/core/common/f/p;->price:D

    iput-wide p2, p0, Lcom/anythink/core/common/f/p;->sortPrice:D

    iput-object p4, p0, Lcom/anythink/core/common/f/p;->token:Ljava/lang/String;

    iput-object p5, p0, Lcom/anythink/core/common/f/p;->winNoticeUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/anythink/core/common/f/p;->loseNoticeUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/anythink/core/common/f/p;->displayNoticeUrl:Ljava/lang/String;

    iput-object p8, p0, Lcom/anythink/core/common/f/p;->errorMsg:Ljava/lang/String;

    iput-object p9, p0, Lcom/anythink/core/common/f/p;->currency:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    return-void
.end method


# virtual methods
.method public getExtra()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/p;->extra:Ljava/lang/Object;

    return-object p0
.end method

.method public getPrice()D
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/f/p;->price:D

    return-wide v0
.end method

.method public getSortPrice()D
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/f/p;->sortPrice:D

    return-wide v0
.end method

.method public isSamePrice()Z
    .locals 4

    iget-wide v0, p0, Lcom/anythink/core/common/f/p;->sortPrice:D

    iget-wide v2, p0, Lcom/anythink/core/common/f/p;->originPrice:D

    cmpl-double p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSuccessWithUseType()Z
    .locals 1

    iget-boolean v0, p0, Lcom/anythink/core/common/f/p;->isSuccess:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/anythink/core/common/f/p;->useType:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setBiddingNotice(Lcom/anythink/core/api/ATBiddingNotice;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/p;->biddingNotice:Lcom/anythink/core/api/ATBiddingNotice;

    return-void
.end method

.method public setExtra(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/p;->extra:Ljava/lang/Object;

    return-void
.end method

.method public setPrice(D)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/common/f/p;->price:D

    return-void
.end method

.method public setSortPrice(D)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/common/f/p;->sortPrice:D

    return-void
.end method

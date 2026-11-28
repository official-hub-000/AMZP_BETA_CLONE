.class public Lcom/tiktok/strategycenter/TTMStrategyResult;
.super Ljava/lang/Object;


# instance fields
.field public bizName:Ljava/lang/String;

.field public error:Ljava/lang/Exception;

.field public matchedEvents:[Ljava/lang/Object;

.field public ruleName:Ljava/lang/String;

.field public success:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/tiktok/strategycenter/TTMStrategyResult;->success:Z

    iput-object p4, p0, Lcom/tiktok/strategycenter/TTMStrategyResult;->matchedEvents:[Ljava/lang/Object;

    iput-object p2, p0, Lcom/tiktok/strategycenter/TTMStrategyResult;->ruleName:Ljava/lang/String;

    iput-object p1, p0, Lcom/tiktok/strategycenter/TTMStrategyResult;->bizName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/tiktok/strategycenter/TTMStrategyResult;->success:Z

    if-eqz p2, :cond_0

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tiktok/strategycenter/TTMStrategyResult;->error:Ljava/lang/Exception;

    :cond_0
    iput-object p3, p0, Lcom/tiktok/strategycenter/TTMStrategyResult;->ruleName:Ljava/lang/String;

    iput-object p4, p0, Lcom/tiktok/strategycenter/TTMStrategyResult;->bizName:Ljava/lang/String;

    iput-object p5, p0, Lcom/tiktok/strategycenter/TTMStrategyResult;->matchedEvents:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getBizName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/strategycenter/TTMStrategyResult;->bizName:Ljava/lang/String;

    return-object v0
.end method

.method public getError()Ljava/lang/Exception;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/strategycenter/TTMStrategyResult;->error:Ljava/lang/Exception;

    return-object v0
.end method

.method public getMatchedEvents()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/strategycenter/TTMStrategyResult;->matchedEvents:[Ljava/lang/Object;

    return-object v0
.end method

.method public getRuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tiktok/strategycenter/TTMStrategyResult;->ruleName:Ljava/lang/String;

    return-object v0
.end method

.method public isSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/tiktok/strategycenter/TTMStrategyResult;->success:Z

    return v0
.end method

.method public setBizName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tiktok/strategycenter/TTMStrategyResult;->bizName:Ljava/lang/String;

    return-void
.end method

.method public setError(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tiktok/strategycenter/TTMStrategyResult;->error:Ljava/lang/Exception;

    return-void
.end method

.method public setMatchedEvents([Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/tiktok/strategycenter/TTMStrategyResult;->matchedEvents:[Ljava/lang/Object;

    return-void
.end method

.method public setRuleName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tiktok/strategycenter/TTMStrategyResult;->ruleName:Ljava/lang/String;

    return-void
.end method

.method public setSuccessStatus(Z[Ljava/lang/Object;)V
    .locals 0

    iput-boolean p1, p0, Lcom/tiktok/strategycenter/TTMStrategyResult;->success:Z

    iput-object p2, p0, Lcom/tiktok/strategycenter/TTMStrategyResult;->matchedEvents:[Ljava/lang/Object;

    return-void
.end method

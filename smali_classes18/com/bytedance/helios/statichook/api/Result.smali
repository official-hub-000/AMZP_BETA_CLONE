.class public Lcom/bytedance/helios/statichook/api/Result;
.super Ljava/lang/Object;


# instance fields
.field public intercept:Z

.field public returnValue:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/helios/statichook/api/Result;->intercept:Z

    iput-object p2, p0, Lcom/bytedance/helios/statichook/api/Result;->returnValue:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getReturnValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/helios/statichook/api/Result;->returnValue:Ljava/lang/Object;

    return-object v0
.end method

.method public isIntercept()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/helios/statichook/api/Result;->intercept:Z

    return v0
.end method

.method public setIntercept(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/helios/statichook/api/Result;->intercept:Z

    return-void
.end method

.method public setReturnValue(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/helios/statichook/api/Result;->returnValue:Ljava/lang/Object;

    return-void
.end method

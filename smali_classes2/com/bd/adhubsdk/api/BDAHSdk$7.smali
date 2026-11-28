.class public Lcom/bd/adhubsdk/api/BDAHSdk$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/PAGInitCallBack;


# instance fields
.field public final synthetic a:Lcom/bd/adhubsdk/api/IBDAHInitCallBack;


# direct methods
.method public constructor <init>(Lcom/vega/ad/base/BDAHAdHelper$initMediation$3;)V
    .locals 0

    iput-object p1, p0, Lcom/bd/adhubsdk/api/BDAHSdk$7;->a:Lcom/bd/adhubsdk/api/IBDAHInitCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fail(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/api/BDAHSdk$7;->a:Lcom/bd/adhubsdk/api/IBDAHInitCallBack;

    invoke-interface {v0, p1, p2}, Lcom/bd/adhubsdk/api/IBDAHInitCallBack;->fail(ILjava/lang/String;)V

    return-void
.end method

.method public final start(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/api/BDAHSdk$7;->a:Lcom/bd/adhubsdk/api/IBDAHInitCallBack;

    invoke-interface {v0, p1}, Lcom/bd/adhubsdk/api/IBDAHInitCallBack;->start(Ljava/lang/String;)V

    return-void
.end method

.method public final success()V
    .locals 1

    iget-object v0, p0, Lcom/bd/adhubsdk/api/BDAHSdk$7;->a:Lcom/bd/adhubsdk/api/IBDAHInitCallBack;

    invoke-interface {v0}, Lcom/bd/adhubsdk/api/IBDAHInitCallBack;->success()V

    return-void
.end method

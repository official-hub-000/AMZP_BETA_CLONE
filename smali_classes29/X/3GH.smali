.class public final synthetic LX/3GH;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/snapchat/djinni/Outcome$ErrorHandler;


# instance fields
.field public final synthetic a:Lcom/lemon/librespool/model/gen/RequestCommonRet;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/librespool/model/gen/RequestCommonRet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3GH;->a:Lcom/lemon/librespool/model/gen/RequestCommonRet;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/3GH;->a:Lcom/lemon/librespool/model/gen/RequestCommonRet;

    check-cast p1, Lcom/lemon/librespool/model/gen/RequestError;

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/RequestError;->getMsg()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    const/4 v0, 0x0

    throw v0
.end method

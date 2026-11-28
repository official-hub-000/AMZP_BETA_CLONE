.class public interface abstract Lcom/ss/android/ug/bus/account/IAccountService$HistoryLoginInfoCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ug/bus/account/IAccountService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "HistoryLoginInfoCallback"
.end annotation


# virtual methods
.method public abstract onError()V
.end method

.method public abstract onSucc(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ug/bus/account/model/HistoryLoginInfo;",
            ">;)V"
        }
    .end annotation
.end method

.class public interface abstract Lcom/ss/android/ug/bus/account/IAccountService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ug/bus/IUgBusService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ug/bus/account/IAccountService$HistoryLoginInfoCallback;
    }
.end annotation


# virtual methods
.method public abstract getHistoryLoginInfo(Lcom/ss/android/ug/bus/account/IAccountService$HistoryLoginInfoCallback;)V
.end method

.method public abstract getSecUid()Ljava/lang/String;
.end method

.class public abstract Lcom/bendingspoons/injet/module/NativeStorageModule;
.super Ljava/lang/Object;

# interfaces
.implements LHX/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bendingspoons/injet/module/NativeStorageModule$SetValueInput;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract R6(Lcom/bendingspoons/injet/module/NativeStorageModule$SetValueInput;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract cD(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public hUw(Lcom/bendingspoons/injet/webbridge/XSt;)V
    .locals 3

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bendingspoons/injet/module/NativeStorageModule$xfY;

    invoke-direct {v0, p0}, Lcom/bendingspoons/injet/module/NativeStorageModule$xfY;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/bendingspoons/injet/module/NativeStorageModule$h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/bendingspoons/injet/module/NativeStorageModule$h;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "get"

    invoke-interface {p1, v0, v1}, Lcom/bendingspoons/injet/webbridge/XSt;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/bendingspoons/injet/module/NativeStorageModule$A;

    invoke-direct {v0, p0}, Lcom/bendingspoons/injet/module/NativeStorageModule$A;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/bendingspoons/injet/module/NativeStorageModule$XSt;

    invoke-direct {v1, v0, v2}, Lcom/bendingspoons/injet/module/NativeStorageModule$XSt;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "set"

    invoke-interface {p1, v0, v1}, Lcom/bendingspoons/injet/webbridge/XSt;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/bendingspoons/injet/module/NativeStorageModule$CU;

    invoke-direct {v0, p0}, Lcom/bendingspoons/injet/module/NativeStorageModule$CU;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/bendingspoons/injet/module/NativeStorageModule$V;

    invoke-direct {v1, v0, v2}, Lcom/bendingspoons/injet/module/NativeStorageModule$V;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const-string v0, "remove"

    invoke-interface {p1, v0, v1}, Lcom/bendingspoons/injet/webbridge/XSt;->hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 1

    const-string v0, "NativeStorage"

    return-object v0
.end method

.method public abstract x(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

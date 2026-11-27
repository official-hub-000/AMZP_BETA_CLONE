.class public final LBM5/A$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/installreferrer/api/InstallReferrerStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBM5/A;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/coroutines/Continuation;

.field final synthetic hUw:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic j:Lcom/android/installreferrer/api/InstallReferrerClient;

.field final synthetic x:J


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/android/installreferrer/api/InstallReferrerClient;Lkotlin/coroutines/Continuation;J)V
    .locals 0

    iput-object p1, p0, LBM5/A$xfY;->hUw:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LBM5/A$xfY;->j:Lcom/android/installreferrer/api/InstallReferrerClient;

    iput-object p3, p0, LBM5/A$xfY;->cD:Lkotlin/coroutines/Continuation;

    iput-wide p4, p0, LBM5/A$xfY;->x:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, LBM5/A$xfY;->hUw:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_8

    new-instance v1, LBM5/A$xfY$xfY;

    iget-object v2, v0, LBM5/A$xfY;->j:Lcom/android/installreferrer/api/InstallReferrerClient;

    invoke-direct {v1, v2}, LBM5/A$xfY$xfY;-><init>(Lcom/android/installreferrer/api/InstallReferrerClient;)V

    invoke-static {v1}, LBQ/CU;->hUw(Lkotlin/jvm/functions/Function0;)LBQ/A;

    move-result-object v1

    instance-of v2, v1, LBQ/A$A;

    if-eqz v2, :cond_1

    check-cast v1, LBQ/A$A;

    invoke-virtual {v1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    new-instance v2, LBM5/CU$A;

    invoke-direct {v2, v1}, LBM5/CU$A;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, LBQ/A$A;

    invoke-direct {v1, v2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v2, v1, LBQ/A$CU;

    if-eqz v2, :cond_7

    :goto_0
    instance-of v2, v1, LBQ/A$A;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    instance-of v2, v1, LBQ/A$CU;

    if-eqz v2, :cond_6

    check-cast v1, LBQ/A$CU;

    invoke-virtual {v1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, LBQ/A$CU;

    invoke-direct {v2, v1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    move-object v1, v2

    goto :goto_1

    :cond_3
    new-instance v1, LBQ/A$A;

    sget-object v2, LBM5/CU$xfY;->hUw:LBM5/CU$xfY;

    invoke-direct {v1, v2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    :goto_1
    iget-wide v2, v0, LBM5/A$xfY;->x:J

    instance-of v4, v1, LBQ/A$A;

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    instance-of v4, v1, LBQ/A$CU;

    if-eqz v4, :cond_5

    check-cast v1, LBQ/A$CU;

    invoke-virtual {v1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/installreferrer/api/ReferrerDetails;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v7, v4, v2

    new-instance v6, LBM5/xfY;

    invoke-virtual {v1}, Lcom/android/installreferrer/api/ReferrerDetails;->x()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/android/installreferrer/api/ReferrerDetails;->R6()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/android/installreferrer/api/ReferrerDetails;->hUw()Z

    move-result v11

    invoke-virtual {v1}, Lcom/android/installreferrer/api/ReferrerDetails;->j()J

    move-result-wide v12

    invoke-virtual {v1}, Lcom/android/installreferrer/api/ReferrerDetails;->cD()J

    move-result-wide v14

    invoke-virtual {v1}, Lcom/android/installreferrer/api/ReferrerDetails;->q()J

    move-result-wide v16

    invoke-virtual {v1}, Lcom/android/installreferrer/api/ReferrerDetails;->H()J

    move-result-wide v18

    invoke-direct/range {v6 .. v19}, LBM5/xfY;-><init>(JLjava/lang/String;Ljava/lang/String;ZJJJJ)V

    new-instance v1, LBQ/A$CU;

    invoke-direct {v1, v6}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    :goto_2
    iget-object v2, v0, LBM5/A$xfY;->j:Lcom/android/installreferrer/api/InstallReferrerClient;

    invoke-virtual {v2}, Lcom/android/installreferrer/api/InstallReferrerClient;->hUw()V

    iget-object v2, v0, LBM5/A$xfY;->cD:Lkotlin/coroutines/Continuation;

    invoke-static {v2, v1}, LycP/A;->hUw(Lkotlin/coroutines/Continuation;Ljava/lang/Object;)V

    return-void

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_8
    iget-object v2, v0, LBM5/A$xfY;->j:Lcom/android/installreferrer/api/InstallReferrerClient;

    invoke-virtual {v2}, Lcom/android/installreferrer/api/InstallReferrerClient;->hUw()V

    iget-object v2, v0, LBM5/A$xfY;->cD:Lkotlin/coroutines/Continuation;

    new-instance v3, LBQ/A$A;

    new-instance v4, LBM5/CU$h;

    invoke-direct {v4, v1}, LBM5/CU$h;-><init>(I)V

    invoke-direct {v3, v4}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LycP/A;->hUw(Lkotlin/coroutines/Continuation;Ljava/lang/Object;)V

    return-void
.end method

.method public j()V
    .locals 3

    iget-object v0, p0, LBM5/A$xfY;->hUw:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, LBM5/A$xfY;->cD:Lkotlin/coroutines/Continuation;

    new-instance v1, LBQ/A$A;

    sget-object v2, LBM5/CU$CU;->hUw:LBM5/CU$CU;

    invoke-direct {v1, v2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LycP/A;->hUw(Lkotlin/coroutines/Continuation;Ljava/lang/Object;)V

    return-void
.end method

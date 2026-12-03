.class public final LS2/n$j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/installreferrer/api/InstallReferrerStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS2/n;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic nr:J

.field final synthetic rl:Lcom/android/installreferrer/api/InstallReferrerClient;

.field final synthetic t:Lkotlin/coroutines/Continuation;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/android/installreferrer/api/InstallReferrerClient;Lkotlin/coroutines/Continuation;J)V
    .locals 0

    iput-object p1, p0, LS2/n$j;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LS2/n$j;->rl:Lcom/android/installreferrer/api/InstallReferrerClient;

    iput-object p3, p0, LS2/n$j;->t:Lkotlin/coroutines/Continuation;

    iput-wide p4, p0, LS2/n$j;->nr:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, LS2/n$j;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_8

    new-instance v1, LS2/n$j$j;

    iget-object v2, v0, LS2/n$j;->rl:Lcom/android/installreferrer/api/InstallReferrerClient;

    invoke-direct {v1, v2}, LS2/n$j$j;-><init>(Lcom/android/installreferrer/api/InstallReferrerClient;)V

    invoke-static {v1}, Lx0X/w6;->n(Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object v1

    instance-of v2, v1, Lx0X/n$n;

    if-eqz v2, :cond_1

    check-cast v1, Lx0X/n$n;

    invoke-virtual {v1}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    new-instance v2, LS2/w6$n;

    invoke-direct {v2, v1}, LS2/w6$n;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, Lx0X/n$n;

    invoke-direct {v1, v2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lx0X/n$w6;

    if-eqz v2, :cond_7

    :goto_0
    instance-of v2, v1, Lx0X/n$n;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    instance-of v2, v1, Lx0X/n$w6;

    if-eqz v2, :cond_6

    check-cast v1, Lx0X/n$w6;

    invoke-virtual {v1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lx0X/n$w6;

    invoke-direct {v2, v1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    move-object v1, v2

    goto :goto_1

    :cond_3
    new-instance v1, Lx0X/n$n;

    sget-object v2, LS2/w6$j;->n:LS2/w6$j;

    invoke-direct {v1, v2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    :goto_1
    iget-wide v2, v0, LS2/n$j;->nr:J

    instance-of v4, v1, Lx0X/n$n;

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    instance-of v4, v1, Lx0X/n$w6;

    if-eqz v4, :cond_5

    check-cast v1, Lx0X/n$w6;

    invoke-virtual {v1}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/installreferrer/api/ReferrerDetails;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v7, v4, v2

    new-instance v6, LS2/j;

    invoke-virtual {v1}, Lcom/android/installreferrer/api/ReferrerDetails;->nr()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/android/installreferrer/api/ReferrerDetails;->O()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/android/installreferrer/api/ReferrerDetails;->n()Z

    move-result v11

    invoke-virtual {v1}, Lcom/android/installreferrer/api/ReferrerDetails;->rl()J

    move-result-wide v12

    invoke-virtual {v1}, Lcom/android/installreferrer/api/ReferrerDetails;->t()J

    move-result-wide v14

    invoke-virtual {v1}, Lcom/android/installreferrer/api/ReferrerDetails;->J2()J

    move-result-wide v16

    invoke-virtual {v1}, Lcom/android/installreferrer/api/ReferrerDetails;->Uo()J

    move-result-wide v18

    invoke-direct/range {v6 .. v19}, LS2/j;-><init>(JLjava/lang/String;Ljava/lang/String;ZJJJJ)V

    new-instance v1, Lx0X/n$w6;

    invoke-direct {v1, v6}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    :goto_2
    iget-object v2, v0, LS2/n$j;->rl:Lcom/android/installreferrer/api/InstallReferrerClient;

    invoke-virtual {v2}, Lcom/android/installreferrer/api/InstallReferrerClient;->n()V

    iget-object v2, v0, LS2/n$j;->t:Lkotlin/coroutines/Continuation;

    invoke-static {v2, v1}, LxFr/n;->n(Lkotlin/coroutines/Continuation;Ljava/lang/Object;)V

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
    iget-object v2, v0, LS2/n$j;->rl:Lcom/android/installreferrer/api/InstallReferrerClient;

    invoke-virtual {v2}, Lcom/android/installreferrer/api/InstallReferrerClient;->n()V

    iget-object v2, v0, LS2/n$j;->t:Lkotlin/coroutines/Continuation;

    new-instance v3, Lx0X/n$n;

    new-instance v4, LS2/w6$Ml;

    invoke-direct {v4, v1}, LS2/w6$Ml;-><init>(I)V

    invoke-direct {v3, v4}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LxFr/n;->n(Lkotlin/coroutines/Continuation;Ljava/lang/Object;)V

    return-void
.end method

.method public rl()V
    .locals 3

    iget-object v0, p0, LS2/n$j;->n:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, LS2/n$j;->t:Lkotlin/coroutines/Continuation;

    new-instance v1, Lx0X/n$n;

    sget-object v2, LS2/w6$w6;->n:LS2/w6$w6;

    invoke-direct {v1, v2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LxFr/n;->n(Lkotlin/coroutines/Continuation;Ljava/lang/Object;)V

    return-void
.end method

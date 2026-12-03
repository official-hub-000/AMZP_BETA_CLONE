.class final Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX$n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX;->t(Lcg/n;Lcg/o;Ljava/lang/String;Lcg/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX;

.field final synthetic rl:Lkotlin/coroutines/Continuation;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX$n;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX$n;->rl:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 9

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX$n;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LmCM/l3D;

    iget-object p1, p1, LmCM/l3D;->n:Ljava/lang/Object;

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX;->rl(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX;Ljava/lang/Object;)Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3;

    move-result-object p1

    sget-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3$I28;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3$I28;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lga6/j;

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Redeem tokens error: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object v3, Lga6/j$w6;->J2:Lga6/j$w6;

    sget-object v4, Lga6/j$j;->Z:Lga6/j$j;

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lga6/j;-><init>(Ljava/lang/Throwable;Lga6/j$w6;Lga6/j$j;Lga6/j$n;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX$n;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX;->n(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX;)LQmE/iF;

    move-result-object v0

    invoke-static {v1, v0}, LM3/j;->n(Lga6/j;LQmE/iF;)Lga6/j;

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX$n;->rl:Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v1, Lga6/j;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Redeem tokens error"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    move-object v2, p1

    sget-object v3, Lga6/j$w6;->J2:Lga6/j$w6;

    sget-object v4, Lga6/j$j;->Z:Lga6/j$j;

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lga6/j;-><init>(Ljava/lang/Throwable;Lga6/j$w6;Lga6/j$j;Lga6/j$n;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX$n;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX;->n(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX;)LQmE/iF;

    move-result-object p1

    invoke-static {v1, p1}, LM3/j;->n(Lga6/j;LQmE/iF;)Lga6/j;

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/fuX$n;->rl:Lkotlin/coroutines/Continuation;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3$Ml;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/CN3$Ml;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

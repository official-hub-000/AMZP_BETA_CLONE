.class final Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c$A;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c;->cD(LJmI/A;LJmI/F;Ljava/lang/String;LJmI/xfY;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c;

.field final synthetic j:Lkotlin/coroutines/Continuation;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c$A;->hUw:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c$A;->j:Lkotlin/coroutines/Continuation;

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

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c$A;->hUw:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lifa/MY;

    iget-object p1, p1, Lifa/MY;->hUw:Ljava/lang/Object;

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c;->j(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c;Ljava/lang/Object;)Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/cY;

    move-result-object p1

    sget-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/cY$XSt;->hUw:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/cY$XSt;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LR1/xfY;

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Redeem tokens error: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object v3, LR1/xfY$CU;->q:LR1/xfY$CU;

    sget-object v4, LR1/xfY$xfY;->T:LR1/xfY$xfY;

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, LR1/xfY;-><init>(Ljava/lang/Throwable;LR1/xfY$CU;LR1/xfY$xfY;LR1/xfY$A;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c$A;->hUw:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c;->hUw(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c;)LTV/n;

    move-result-object v0

    invoke-static {v1, v0}, LIy/xfY;->hUw(LR1/xfY;LTV/n;)LR1/xfY;

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c$A;->j:Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v1, LR1/xfY;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Redeem tokens error"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    move-object v2, p1

    sget-object v3, LR1/xfY$CU;->q:LR1/xfY$CU;

    sget-object v4, LR1/xfY$xfY;->T:LR1/xfY$xfY;

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, LR1/xfY;-><init>(Ljava/lang/Throwable;LR1/xfY$CU;LR1/xfY$xfY;LR1/xfY$A;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c$A;->hUw:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c;->hUw(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c;)LTV/n;

    move-result-object p1

    invoke-static {v1, p1}, LIy/xfY;->hUw(LR1/xfY;LTV/n;)LR1/xfY;

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/c$A;->j:Lkotlin/coroutines/Continuation;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/cY$h;->hUw:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/cY$h;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

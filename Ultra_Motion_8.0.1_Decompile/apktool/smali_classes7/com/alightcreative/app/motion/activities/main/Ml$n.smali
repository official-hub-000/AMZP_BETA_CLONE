.class public final Lcom/alightcreative/app/motion/activities/main/Ml$n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/volley/Response$ErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/Ml;->xMQ()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Lcom/android/volley/VolleyError;)V
    .locals 2

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/app/motion/activities/main/Ml$w6;

    invoke-direct {v0, p1}, Lcom/alightcreative/app/motion/activities/main/Ml$w6;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {v1, v0, p1, v1}, LHI0/qz;->nr(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)LHI0/z;

    move-result-object p1

    sget-object v0, Lcom/alightcreative/app/motion/activities/main/Ml$Ml;->n:Lcom/alightcreative/app/motion/activities/main/Ml$Ml;

    invoke-virtual {p1, v0}, LHI0/z;->Uo(Lkotlin/jvm/functions/Function1;)LHI0/z;

    return-void
.end method

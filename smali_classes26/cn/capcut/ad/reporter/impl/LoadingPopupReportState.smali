.class public final Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/reporter/impl/LoadingPopupReportState$Companion;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/sync/Mutex;

.field public c:Ljava/lang/Long;

.field public d:Z

.field public e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/reporter/impl/LoadingPopupReportState$Companion;

    invoke-direct {v0}, Lcn/capcut/ad/reporter/impl/LoadingPopupReportState$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    sget-object v1, Lcn/capcut/ad/reporter/impl/LoadingPopupReportState$1;->b:Lcn/capcut/ad/reporter/impl/LoadingPopupReportState$1;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;->a:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;->b:Lkotlinx/coroutines/sync/Mutex;

    const-string v0, "before_load_start"

    iput-object v0, p0, Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;)Lcn/capcut/ad/reporter/impl/LoadingPopupReportEvent;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcn/capcut/ad/reporter/impl/LoadingPopupReportEvent;",
            ">;)",
            "Lcn/capcut/ad/reporter/impl/LoadingPopupReportEvent;"
        }
    .end annotation

    iget-object v0, p0, Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;->b:Lkotlinx/coroutines/sync/Mutex;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/ad/reporter/impl/LoadingPopupReportEvent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;->b:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcn/capcut/ad/reporter/impl/LoadingPopupReportState;->b:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    throw v1
.end method

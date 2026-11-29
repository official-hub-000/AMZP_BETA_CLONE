.class public final LV0/a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:LV0/e;

.field public C:I

.field public n:LV0/e;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lus/pinguo/blurrr/repository/preset/model/PresetData;

.field public w:LT8/d;

.field public x:Landroid/util/Size;

.field public y:Lka/b;

.field public z:F


# direct methods
.method public constructor <init>(LV0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, LV0/a;->B:LV0/e;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, LV0/a;->A:Ljava/lang/Object;

    iget p1, p0, LV0/a;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LV0/a;->C:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, LV0/a;->B:LV0/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, LV0/e;->a(LW7/s;Ljava/lang/String;Lus/pinguo/blurrr/repository/preset/model/PresetData;LT8/d;FLandroid/util/Size;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0
.end method

.class final Lu/vp$A$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/vp$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lu/vp;

.field final synthetic j:LS1F/j;

.field final synthetic q:LQdR/d;

.field final synthetic x:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method constructor <init>(LS1F/j;Lu/vp;Lkotlin/jvm/internal/Ref$FloatRef;LQdR/d;)V
    .locals 0

    iput-object p1, p0, Lu/vp$A$xfY;->j:LS1F/j;

    iput-object p2, p0, Lu/vp$A$xfY;->cD:Lu/vp;

    iput-object p3, p0, Lu/vp$A$xfY;->x:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p4, p0, Lu/vp$A$xfY;->q:LQdR/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(J)V
    .locals 6

    iget-object v0, p0, Lu/vp$A$xfY;->j:LS1F/j;

    invoke-interface {v0}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS1F/eHL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    move-wide v0, p1

    :goto_0
    iget-object v2, p0, Lu/vp$A$xfY;->cD:Lu/vp;

    invoke-static {v2}, Lu/vp;->hUw(Lu/vp;)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p0, Lu/vp$A$xfY;->x:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v4, p0, Lu/vp$A$xfY;->q:LQdR/d;

    invoke-interface {v4}, LQdR/d;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, Lu/j;->cLW(Lkotlin/coroutines/CoroutineContext;)F

    move-result v4

    cmpg-float v2, v2, v4

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lu/vp$A$xfY;->cD:Lu/vp;

    invoke-static {v2, p1, p2}, Lu/vp;->R6(Lu/vp;J)V

    iget-object p1, p0, Lu/vp$A$xfY;->cD:Lu/vp;

    invoke-static {p1}, Lu/vp;->j(Lu/vp;)LVYI/CU;

    move-result-object p1

    iget-object p2, p1, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {p1}, LVYI/CU;->db()I

    move-result p1

    move v2, v3

    :goto_1
    if-ge v2, p1, :cond_2

    aget-object v4, p2, v2

    check-cast v4, Lu/vp$xfY;

    invoke-virtual {v4}, Lu/vp$xfY;->f()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lu/vp$A$xfY;->x:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object p2, p0, Lu/vp$A$xfY;->q:LQdR/d;

    invoke-interface {p2}, LQdR/d;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Lu/j;->cLW(Lkotlin/coroutines/CoroutineContext;)F

    move-result p2

    iput p2, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :goto_2
    iget-object p1, p0, Lu/vp$A$xfY;->x:Lkotlin/jvm/internal/Ref$FloatRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-nez p1, :cond_4

    iget-object p1, p0, Lu/vp$A$xfY;->cD:Lu/vp;

    invoke-static {p1}, Lu/vp;->j(Lu/vp;)LVYI/CU;

    move-result-object p1

    iget-object p2, p1, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {p1}, LVYI/CU;->db()I

    move-result p1

    :goto_3
    if-ge v3, p1, :cond_3

    aget-object v0, p2, v3

    check-cast v0, Lu/vp$xfY;

    invoke-virtual {v0}, Lu/vp$xfY;->x1()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    return-void

    :cond_4
    iget-object p1, p0, Lu/vp$A$xfY;->cD:Lu/vp;

    invoke-static {p1}, Lu/vp;->hUw(Lu/vp;)J

    move-result-wide p1

    sub-long/2addr v0, p1

    long-to-float p1, v0

    iget-object p2, p0, Lu/vp$A$xfY;->x:Lkotlin/jvm/internal/Ref$FloatRef;

    iget p2, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    div-float/2addr p1, p2

    float-to-long p1, p1

    iget-object v0, p0, Lu/vp$A$xfY;->cD:Lu/vp;

    invoke-static {v0, p1, p2}, Lu/vp;->cD(Lu/vp;J)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lu/vp$A$xfY;->hUw(J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

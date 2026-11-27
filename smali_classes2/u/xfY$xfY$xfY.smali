.class final Lu/xfY$xfY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/xfY$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lu/Enc;

.field final synthetic j:Lu/xfY;

.field final synthetic q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lu/xfY;Lu/Enc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lu/xfY$xfY$xfY;->j:Lu/xfY;

    iput-object p2, p0, Lu/xfY$xfY$xfY;->cD:Lu/Enc;

    iput-object p3, p0, Lu/xfY$xfY$xfY;->x:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lu/xfY$xfY$xfY;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lu/c;)V
    .locals 2

    iget-object v0, p0, Lu/xfY$xfY$xfY;->j:Lu/xfY;

    invoke-virtual {v0}, Lu/xfY;->uKP()Lu/Enc;

    move-result-object v0

    invoke-static {p1, v0}, Lu/j;->pM1(Lu/c;Lu/Enc;)V

    iget-object v0, p0, Lu/xfY$xfY$xfY;->j:Lu/xfY;

    invoke-virtual {p1}, Lu/c;->R6()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lu/xfY;->hUw(Lu/xfY;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lu/c;->R6()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lu/xfY$xfY$xfY;->j:Lu/xfY;

    invoke-virtual {v1}, Lu/xfY;->uKP()Lu/Enc;

    move-result-object v1

    invoke-virtual {v1, v0}, Lu/Enc;->Z5u(Ljava/lang/Object;)V

    iget-object v1, p0, Lu/xfY$xfY$xfY;->cD:Lu/Enc;

    invoke-virtual {v1, v0}, Lu/Enc;->Z5u(Ljava/lang/Object;)V

    iget-object v0, p0, Lu/xfY$xfY$xfY;->x:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lu/xfY$xfY$xfY;->j:Lu/xfY;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lu/c;->hUw()V

    iget-object p1, p0, Lu/xfY$xfY$xfY;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void

    :cond_1
    iget-object p1, p0, Lu/xfY$xfY$xfY;->x:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lu/xfY$xfY$xfY;->j:Lu/xfY;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu/c;

    invoke-virtual {p0, p1}, Lu/xfY$xfY$xfY;->hUw(Lu/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

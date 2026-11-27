.class final Lu/j$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu/j;->x(Lu/MfS;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu/K;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lu/MfS;

.field final synthetic j:Lkotlin/jvm/functions/Function2;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;Lu/MfS;)V
    .locals 0

    iput-object p1, p0, Lu/j$xfY;->j:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lu/j$xfY;->cD:Lu/MfS;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lu/c;)V
    .locals 3

    iget-object v0, p0, Lu/j$xfY;->j:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1}, Lu/c;->R6()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lu/j$xfY;->cD:Lu/MfS;

    invoke-interface {v2}, Lu/MfS;->j()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-virtual {p1}, Lu/c;->H()Lu/m;

    move-result-object p1

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu/c;

    invoke-virtual {p0, p1}, Lu/j$xfY;->hUw(Lu/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.class final Lwkb/s$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwkb/s;-><init>(LQdR/d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lwkb/s;

.field final synthetic j:Lkotlin/jvm/functions/Function1;

.field final synthetic x:Lkotlin/jvm/functions/Function2;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lwkb/s;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Lwkb/s$xfY;->j:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lwkb/s$xfY;->cD:Lwkb/s;

    iput-object p3, p0, Lwkb/s$xfY;->x:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lwkb/s$xfY;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lwkb/s$xfY;->cD:Lwkb/s;

    invoke-static {v0}, Lwkb/s;->j(Lwkb/s;)LduD/cY;

    move-result-object v0

    invoke-interface {v0, p1}, LduD/Sq;->X(Ljava/lang/Throwable;)Z

    :cond_0
    iget-object v0, p0, Lwkb/s$xfY;->cD:Lwkb/s;

    invoke-static {v0}, Lwkb/s;->j(Lwkb/s;)LduD/cY;

    move-result-object v0

    invoke-interface {v0}, LduD/Ki;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LduD/Enc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lwkb/s$xfY;->x:Lkotlin/jvm/functions/Function2;

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lwkb/s$xfY;->hUw(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

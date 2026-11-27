.class final Lxj/A$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxj/A;->hUw(LsSS/qfV;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LnH/MY;

.field final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;LnH/MY;)V
    .locals 0

    iput-object p1, p0, Lxj/A$xfY;->j:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lxj/A$xfY;->cD:LnH/MY;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Lh/cY;
    .locals 3

    iget-object v0, p0, Lxj/A$xfY;->j:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh/cY;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lxj/A$xfY;->cD:LnH/MY;

    invoke-interface {v0}, LnH/MY;->R6()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, LnH/MY;->hUw()J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/MY;->x(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lh/F;->cD(J)Lh/cY;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lxj/A$xfY;->hUw()Lh/cY;

    move-result-object v0

    return-object v0
.end method

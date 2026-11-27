.class final Lob/m$K;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lob/m;->LV(LduD/cY;)Lob/m$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LduD/cY;


# direct methods
.method constructor <init>(LduD/cY;)V
    .locals 0

    iput-object p1, p0, Lob/m$K;->j:LduD/cY;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Lob/m$xfY;
    .locals 1

    iget-object v0, p0, Lob/m$K;->j:LduD/cY;

    invoke-interface {v0}, LduD/Ki;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LduD/Enc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lob/m$xfY;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lob/m$K;->hUw()Lob/m$xfY;

    move-result-object v0

    return-object v0
.end method

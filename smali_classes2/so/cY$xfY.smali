.class final Lso/cY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lso/cY;-><init>(JLLCA/LxM;JLso/K;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Lso/cY;


# direct methods
.method constructor <init>(Lso/cY;)V
    .locals 0

    iput-object p1, p0, Lso/cY$xfY;->j:Lso/cY;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()LnH/MY;
    .locals 1

    iget-object v0, p0, Lso/cY$xfY;->j:Lso/cY;

    invoke-static {v0}, Lso/cY;->hUw(Lso/cY;)Lso/K;

    move-result-object v0

    invoke-virtual {v0}, Lso/K;->x()LnH/MY;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lso/cY$xfY;->hUw()LnH/MY;

    move-result-object v0

    return-object v0
.end method

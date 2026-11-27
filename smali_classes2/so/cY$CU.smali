.class final Lso/cY$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lso/cY;->j()V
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

    iput-object p1, p0, Lso/cY$CU;->j:Lso/cY;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()LC5/d;
    .locals 1

    iget-object v0, p0, Lso/cY$CU;->j:Lso/cY;

    invoke-static {v0}, Lso/cY;->hUw(Lso/cY;)Lso/K;

    move-result-object v0

    invoke-virtual {v0}, Lso/K;->H()LC5/d;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lso/cY$CU;->hUw()LC5/d;

    move-result-object v0

    return-object v0
.end method

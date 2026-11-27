.class final Lx/CU$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx/CU;-><init>(Lx/qfV;Lx/cY;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Lx/CU;


# direct methods
.method constructor <init>(Lx/CU;)V
    .locals 0

    iput-object p1, p0, Lx/CU$xfY;->j:Lx/CU;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lx/CU$xfY;->j:Lx/CU;

    invoke-static {v0}, Lx/CU;->cD(Lx/CU;)Lx/qfV;

    move-result-object v0

    iget-object v1, p0, Lx/CU$xfY;->j:Lx/CU;

    invoke-static {v1}, Lx/CU;->q(Lx/CU;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, v2}, Lx/qfV;->hUw(Lx/F;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Value should be initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

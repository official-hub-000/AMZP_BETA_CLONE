.class final Lj7h/V$XSt;
.super Ljava/lang/Object;

# interfaces
.implements LbG4/K;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj7h/V;->e(LdhD/c;)LdhD/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Lj7h/V;


# direct methods
.method constructor <init>(Lj7h/V;)V
    .locals 0

    iput-object p1, p0, Lj7h/V$XSt;->j:Lj7h/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ojl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lj7h/V$XSt;->j:Lj7h/V;

    invoke-static {v0}, Lj7h/V;->E(Lj7h/V;)LrKn/soy;

    move-result-object v0

    new-instance v1, Lj7h/V$XSt$xfY;

    invoke-direct {v1, v0}, Lj7h/V$XSt$xfY;-><init>(LrKn/V;)V

    invoke-static {v1, p1}, LrKn/c;->jE(LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.class public final synthetic LpM/uZ5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic cD:Z

.field public final synthetic j:LpM/Y;


# direct methods
.method public synthetic constructor <init>(LpM/Y;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpM/uZ5;->j:LpM/Y;

    iput-boolean p2, p0, LpM/uZ5;->cD:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LpM/uZ5;->j:LpM/Y;

    iget-boolean v1, p0, LpM/uZ5;->cD:Z

    check-cast p1, LpM/q;

    invoke-static {v0, v1, p1}, LpM/Y$h;->hUw(LpM/Y;ZLpM/q;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

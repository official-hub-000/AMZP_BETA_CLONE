.class public final synthetic LKp/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LmF/w6$j;

.field public final synthetic t:LKp/Dsr;


# direct methods
.method public synthetic constructor <init>(LmF/w6$j;LKp/Dsr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKp/Wre;->n:LmF/w6$j;

    iput-object p2, p0, LKp/Wre;->t:LKp/Dsr;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LKp/Wre;->n:LmF/w6$j;

    iget-object v1, p0, LKp/Wre;->t:LKp/Dsr;

    check-cast p1, LfX/j;

    invoke-static {v0, v1, p1}, LKp/Dsr;->nr(LmF/w6$j;LKp/Dsr;LfX/j;)LKp/Dsr$w6;

    move-result-object p1

    return-object p1
.end method

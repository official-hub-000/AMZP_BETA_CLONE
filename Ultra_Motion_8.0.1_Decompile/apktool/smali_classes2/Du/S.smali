.class public final synthetic LDu/S;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LDu/V;


# direct methods
.method public synthetic constructor <init>(LDu/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDu/S;->n:LDu/V;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LDu/S;->n:LDu/V;

    check-cast p1, LEJn/j;

    invoke-static {v0, p1}, LDu/V;->rl(LDu/V;LEJn/j;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

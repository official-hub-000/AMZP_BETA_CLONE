.class public final synthetic LWUJ/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LcB/n;


# direct methods
.method public synthetic constructor <init>(LcB/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWUJ/j;->n:LcB/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LWUJ/j;->n:LcB/n;

    check-cast p1, LDk/CN3$n;

    invoke-static {v0, p1}, LWUJ/Ml;->rl(LcB/n;LDk/CN3$n;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.class public final synthetic LM/r;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:LM/qf;


# direct methods
.method public synthetic constructor <init>(LM/qf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/r;->n:LM/qf;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LM/r;->n:LM/qf;

    check-cast p1, Ljava/lang/String;

    check-cast p2, LLM/aC;

    invoke-static {v0, p1, p2}, LM/qf;->rV9(LM/qf;Ljava/lang/String;LLM/aC;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

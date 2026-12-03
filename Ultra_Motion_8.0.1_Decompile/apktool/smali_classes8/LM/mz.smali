.class public final synthetic LLM/mz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic t:LLM/j;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LLM/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLM/mz;->n:Ljava/lang/String;

    iput-object p2, p0, LLM/mz;->t:LLM/j;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LLM/mz;->n:Ljava/lang/String;

    iget-object v1, p0, LLM/mz;->t:LLM/j;

    invoke-static {v0, v1}, LLM/qYU;->te(Ljava/lang/String;LLM/j;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

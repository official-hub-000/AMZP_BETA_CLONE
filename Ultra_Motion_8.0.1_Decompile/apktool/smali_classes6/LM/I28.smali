.class public final synthetic LLM/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LLM/Wre;


# direct methods
.method public synthetic constructor <init>(LLM/Wre;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLM/I28;->n:LLM/Wre;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LLM/I28;->n:LLM/Wre;

    invoke-static {v0}, LLM/Wre;->rl(LLM/Wre;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.class public final synthetic LLM/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:LLM/Wre;


# direct methods
.method public synthetic constructor <init>(LLM/Wre;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLM/Ml;->n:LLM/Wre;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LLM/Ml;->n:LLM/Wre;

    invoke-static {v0}, LLM/Wre;->t(LLM/Wre;)V

    return-void
.end method

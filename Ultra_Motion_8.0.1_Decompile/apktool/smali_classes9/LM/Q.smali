.class public final synthetic LLM/Q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LLM/n;


# direct methods
.method public synthetic constructor <init>(LLM/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLM/Q;->n:LLM/n;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LLM/Q;->n:LLM/n;

    invoke-static {v0}, LLM/iwV;->HI(LLM/n;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

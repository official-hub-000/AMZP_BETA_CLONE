.class public final synthetic LnLb/j;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final synthetic n:LLa/Ml$n$j;

.field public final synthetic rl:LLa/Ml$n$n$j;

.field public final synthetic t:LrB/Ml;


# direct methods
.method public synthetic constructor <init>(LLa/Ml$n$j;LLa/Ml$n$n$j;LrB/Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnLb/j;->n:LLa/Ml$n$j;

    iput-object p2, p0, LnLb/j;->rl:LLa/Ml$n$n$j;

    iput-object p3, p0, LnLb/j;->t:LrB/Ml;

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 3

    iget-object v0, p0, LnLb/j;->n:LLa/Ml$n$j;

    iget-object v1, p0, LnLb/j;->rl:LLa/Ml$n$n$j;

    iget-object v2, p0, LnLb/j;->t:LrB/Ml;

    invoke-static {v0, v1, v2, p1}, LnLb/n$j;->n(LLa/Ml$n$j;LLa/Ml$n$n$j;LrB/Ml;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method

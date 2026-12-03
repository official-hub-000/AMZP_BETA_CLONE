.class public final synthetic LLa/n;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final synthetic n:LHPn/j;


# direct methods
.method public synthetic constructor <init>(LHPn/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLa/n;->n:LHPn/j;

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 1

    iget-object v0, p0, LLa/n;->n:LHPn/j;

    invoke-static {v0, p1}, LLa/w6$j$j$j;->nr(LHPn/j;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method

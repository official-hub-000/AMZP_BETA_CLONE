.class public final synthetic LHPn/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LHPn/Ml;


# direct methods
.method public synthetic constructor <init>(LHPn/Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHPn/w6;->n:LHPn/Ml;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LHPn/w6;->n:LHPn/Ml;

    check-cast p1, Lokhttp3/Interceptor$Chain;

    invoke-static {v0, p1}, LHPn/Ml;->rl(LHPn/Ml;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method

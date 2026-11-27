.class public final synthetic Lkmr/Gc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j:Lokhttp3/Response;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/Response;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmr/Gc;->j:Lokhttp3/Response;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkmr/Gc;->j:Lokhttp3/Response;

    invoke-static {v0}, Lkmr/s$A;->x(Lokhttp3/Response;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

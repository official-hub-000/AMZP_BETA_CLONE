.class public final synthetic LIp/I28;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic n:LIp/Wre;


# direct methods
.method public synthetic constructor <init>(LIp/Wre;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIp/I28;->n:LIp/Wre;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LIp/I28;->n:LIp/Wre;

    invoke-static {v0}, LIp/Wre;->J2(LIp/Wre;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

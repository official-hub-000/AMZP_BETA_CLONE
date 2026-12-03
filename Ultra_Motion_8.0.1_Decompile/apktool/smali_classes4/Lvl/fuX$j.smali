.class public final LLvl/fuX$j;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLvl/fuX;-><init>(Landroid/net/ConnectivityManager;LLvl/Wre$j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:LLvl/fuX;


# direct methods
.method constructor <init>(LLvl/fuX;)V
    .locals 0

    iput-object p1, p0, LLvl/fuX$j;->n:LLvl/fuX;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 2

    iget-object v0, p0, LLvl/fuX$j;->n:LLvl/fuX;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, LLvl/fuX;->rl(LLvl/fuX;Landroid/net/Network;Z)V

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 2

    iget-object v0, p0, LLvl/fuX$j;->n:LLvl/fuX;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, LLvl/fuX;->rl(LLvl/fuX;Landroid/net/Network;Z)V

    return-void
.end method

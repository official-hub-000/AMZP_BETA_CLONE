.class public LdY/n$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LdY/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation


# instance fields
.field private n:LdY/j;

.field private rl:LwIE/I28$n;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LwIE/I28$n;

    invoke-direct {v0}, LwIE/I28$n;-><init>()V

    iput-object v0, p0, LdY/n$n;->rl:LwIE/I28$n;

    return-void
.end method

.method static synthetic n(LdY/n$n;)LdY/j;
    .locals 0

    iget-object p0, p0, LdY/n$n;->n:LdY/j;

    return-object p0
.end method

.method static synthetic rl(LdY/n$n;)LwIE/I28$n;
    .locals 0

    iget-object p0, p0, LdY/n$n;->rl:LwIE/I28$n;

    return-object p0
.end method


# virtual methods
.method public O(LdY/j;)LdY/n$n;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LdY/n$n;->n:LdY/j;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "url == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public nr(Ljava/lang/String;Ljava/lang/String;)LdY/n$n;
    .locals 1

    iget-object v0, p0, LdY/n$n;->rl:LwIE/I28$n;

    invoke-virtual {v0, p1, p2}, LwIE/I28$n;->J2(Ljava/lang/String;Ljava/lang/String;)LwIE/I28$n;

    return-object p0
.end method

.method public t()LdY/n;
    .locals 2

    iget-object v0, p0, LdY/n$n;->n:LdY/j;

    if-eqz v0, :cond_0

    new-instance v0, LdY/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LdY/n;-><init>(LdY/n$n;LdY/n$j;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "url == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

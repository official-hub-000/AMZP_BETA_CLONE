.class public final LdY/n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LdY/n$n;
    }
.end annotation


# instance fields
.field private final n:LdY/j;

.field private final rl:LwIE/I28;


# direct methods
.method private constructor <init>(LdY/n$n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LdY/n$n;->n(LdY/n$n;)LdY/j;

    move-result-object v0

    iput-object v0, p0, LdY/n;->n:LdY/j;

    invoke-static {p1}, LdY/n$n;->rl(LdY/n$n;)LwIE/I28$n;

    move-result-object p1

    invoke-virtual {p1}, LwIE/I28$n;->t()LwIE/I28;

    move-result-object p1

    iput-object p1, p0, LdY/n;->rl:LwIE/I28;

    return-void
.end method

.method synthetic constructor <init>(LdY/n$n;LdY/n$j;)V
    .locals 0

    invoke-direct {p0, p1}, LdY/n;-><init>(LdY/n$n;)V

    return-void
.end method


# virtual methods
.method public n()LwIE/I28;
    .locals 1

    iget-object v0, p0, LdY/n;->rl:LwIE/I28;

    return-object v0
.end method

.method public rl()LdY/j;
    .locals 1

    iget-object v0, p0, LdY/n;->n:LdY/j;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Request{url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LdY/n;->n:LdY/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

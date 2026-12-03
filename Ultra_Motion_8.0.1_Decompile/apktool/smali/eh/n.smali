.class public final Leh/n;
.super Ljava/lang/Object;


# static fields
.field public static final rl:Leh/n;


# instance fields
.field public n:Leh/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leh/n;

    invoke-direct {v0}, Leh/n;-><init>()V

    sput-object v0, Leh/n;->rl:Leh/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs n(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Leh/n;->rl:Leh/n;

    iget-object v0, v0, Leh/n;->n:Leh/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Leh/j;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static varargs rl(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Leh/n;->rl:Leh/n;

    iget-object v0, v0, Leh/n;->n:Leh/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Leh/j;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

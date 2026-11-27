.class public final LJ7/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:LK7/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LK7/e;

    invoke-direct {v0}, LK7/e;-><init>()V

    iput-object v0, p0, LJ7/c;->a:LK7/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, LJ7/c;->a:LK7/e;

    invoke-virtual {p0, p1}, LK7/e;->d(Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LJ7/c;->a:LK7/e;

    invoke-virtual {p0, p1}, LK7/e;->e(Ljava/lang/Object;)V

    return-void
.end method

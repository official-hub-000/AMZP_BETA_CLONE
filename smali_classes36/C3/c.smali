.class public final LC3/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lc3/b;

.field public b:J

.field public c:Ljava/util/ArrayList;

.field public final d:LJ6/i;


# direct methods
.method public constructor <init>(Lc3/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC3/c;->a:Lc3/b;

    new-instance p1, LJ6/i;

    invoke-direct {p1}, LJ6/i;-><init>()V

    iput-object p1, p0, LC3/c;->d:LJ6/i;

    return-void
.end method

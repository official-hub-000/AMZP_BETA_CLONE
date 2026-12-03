.class Luh/rv6$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luh/rv6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "n"
.end annotation


# instance fields
.field private final n:LpUk/C;

.field private rl:Z


# direct methods
.method constructor <init>(LpUk/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh/rv6$n;->n:LpUk/C;

    return-void
.end method

.method static synthetic n(Luh/rv6$n;)Z
    .locals 0

    iget-boolean p0, p0, Luh/rv6$n;->rl:Z

    return p0
.end method

.method static synthetic rl(Luh/rv6$n;Z)Z
    .locals 0

    iput-boolean p1, p0, Luh/rv6$n;->rl:Z

    return p1
.end method

.method static synthetic t(Luh/rv6$n;)LpUk/C;
    .locals 0

    iget-object p0, p0, Luh/rv6$n;->n:LpUk/C;

    return-object p0
.end method

.class Lhay/Dsr;
.super Ljava/lang/Object;


# instance fields
.field private final n:Landroid/content/Context;

.field private final rl:LMR/j;

.field private final t:LMR/j;


# direct methods
.method constructor <init>(Landroid/content/Context;LMR/j;LMR/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhay/Dsr;->n:Landroid/content/Context;

    iput-object p2, p0, Lhay/Dsr;->rl:LMR/j;

    iput-object p3, p0, Lhay/Dsr;->t:LMR/j;

    return-void
.end method


# virtual methods
.method n(Ljava/lang/String;)Lhay/fuX;
    .locals 3

    iget-object v0, p0, Lhay/Dsr;->n:Landroid/content/Context;

    iget-object v1, p0, Lhay/Dsr;->rl:LMR/j;

    iget-object v2, p0, Lhay/Dsr;->t:LMR/j;

    invoke-static {v0, v1, v2, p1}, Lhay/fuX;->n(Landroid/content/Context;LMR/j;LMR/j;Ljava/lang/String;)Lhay/fuX;

    move-result-object p1

    return-object p1
.end method

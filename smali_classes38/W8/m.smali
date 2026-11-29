.class public final LW8/m;
.super LW8/w0;


# instance fields
.field public final t:LW8/i;

.field public final u:LW8/i;


# direct methods
.method public constructor <init>(LW8/i;LW8/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW8/m;->t:LW8/i;

    iput-object p2, p0, LW8/m;->u:LW8/i;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LW8/m;->t:LW8/i;

    iget-object p0, p0, LW8/i;->u:Ljava/lang/String;

    return-object p0
.end method

.class public final LW8/h;
.super LW8/w0;


# instance fields
.field public final t:Ly9/e;

.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ly9/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW8/h;->t:Ly9/e;

    invoke-virtual {p1}, Ly9/e;->g()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LW8/h;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LW8/h;->u:Ljava/lang/String;

    return-object p0
.end method

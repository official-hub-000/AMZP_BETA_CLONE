.class public final LX/4si;
.super LX/4se;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Target:",
        "Ljava/lang/Object;",
        ">",
        "LX/4se;"
    }
.end annotation


# instance fields
.field public final f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTarget;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/4se;)V
    .locals 0

    invoke-direct {p0}, LX/4se;-><init>()V

    iput-object p1, p0, LX/4si;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LX/4sx;)V
    .locals 2

    instance-of v0, p1, LX/4tI;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/4tI;

    invoke-interface {v1, p0}, LX/4tI;->u(LX/4se;)LX/4rb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p0}, LX/4rb;->a(LX/4tI;LX/4se;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/4se;->b:LX/4se;

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, v1, LX/4se;->e:LX/4se;

    invoke-virtual {v1, p1}, LX/4se;->a(LX/4sx;)V

    move-object v1, v0

    goto :goto_0

    :cond_1
    return-void
.end method

.class LeX4/K$A;
.super LDZ/nn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LeX4/K;-><init>(LDZ/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic x:LeX4/K;


# direct methods
.method constructor <init>(LeX4/K;LDZ/q;)V
    .locals 0

    iput-object p1, p0, LeX4/K$A;->x:LeX4/K;

    invoke-direct {p0, p2}, LDZ/nn;-><init>(LDZ/q;)V

    return-void
.end method


# virtual methods
.method public R6()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM SystemIdInfo where work_spec_id=?"

    return-object v0
.end method

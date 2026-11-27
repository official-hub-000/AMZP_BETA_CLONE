.class LeX4/AWD$A;
.super LDZ/nn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LeX4/AWD;-><init>(LDZ/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic x:LeX4/AWD;


# direct methods
.method constructor <init>(LeX4/AWD;LDZ/q;)V
    .locals 0

    iput-object p1, p0, LeX4/AWD$A;->x:LeX4/AWD;

    invoke-direct {p0, p2}, LDZ/nn;-><init>(LDZ/q;)V

    return-void
.end method


# virtual methods
.method public R6()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE from WorkProgress where work_spec_id=?"

    return-object v0
.end method

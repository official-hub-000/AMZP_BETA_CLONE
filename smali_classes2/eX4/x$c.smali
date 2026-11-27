.class LeX4/x$c;
.super LDZ/nn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LeX4/x;-><init>(LDZ/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic x:LeX4/x;


# direct methods
.method constructor <init>(LeX4/x;LDZ/q;)V
    .locals 0

    iput-object p1, p0, LeX4/x$c;->x:LeX4/x;

    invoke-direct {p0, p2}, LDZ/nn;-><init>(LDZ/q;)V

    return-void
.end method


# virtual methods
.method public R6()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)"

    return-object v0
.end method

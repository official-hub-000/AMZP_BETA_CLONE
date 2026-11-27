.class LbQ/A$CU;
.super LDZ/nn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LbQ/A;-><init>(LDZ/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic x:LbQ/A;


# direct methods
.method constructor <init>(LbQ/A;LDZ/q;)V
    .locals 0

    iput-object p1, p0, LbQ/A$CU;->x:LbQ/A;

    invoke-direct {p0, p2}, LDZ/nn;-><init>(LDZ/q;)V

    return-void
.end method


# virtual methods
.method public R6()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM pico_events WHERE committed = 0"

    return-object v0
.end method

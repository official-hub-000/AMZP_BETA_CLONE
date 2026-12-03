.class LgX/n$j;
.super LgX/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LgX/n;->n(LgX/n$n;Lnri/j;Ljava/lang/Class;)LgX/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic t:LgX/n$n;


# direct methods
.method constructor <init>(Lnri/j;Ljava/lang/Class;LgX/n$n;)V
    .locals 0

    iput-object p3, p0, LgX/n$j;->t:LgX/n$n;

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, LgX/n;-><init>(Lnri/j;Ljava/lang/Class;LgX/n$j;)V

    return-void
.end method


# virtual methods
.method public nr(LgX/z;LgAe/SPz;)LgAe/CN3;
    .locals 1

    iget-object v0, p0, LgX/n$j;->t:LgX/n$n;

    invoke-interface {v0, p1, p2}, LgX/n$n;->n(LgX/z;LgAe/SPz;)LgAe/CN3;

    move-result-object p1

    return-object p1
.end method

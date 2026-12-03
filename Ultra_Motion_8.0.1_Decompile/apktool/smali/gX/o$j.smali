.class LgX/o$j;
.super LgX/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LgX/o;->rl(LgX/o$n;Ljava/lang/Class;Ljava/lang/Class;)LgX/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic t:LgX/o$n;


# direct methods
.method constructor <init>(Ljava/lang/Class;Ljava/lang/Class;LgX/o$n;)V
    .locals 0

    iput-object p3, p0, LgX/o$j;->t:LgX/o$n;

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, LgX/o;-><init>(Ljava/lang/Class;Ljava/lang/Class;LgX/o$j;)V

    return-void
.end method


# virtual methods
.method public n(LgAe/CN3;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LgX/o$j;->t:LgX/o$n;

    invoke-interface {v0, p1}, LgX/o$n;->n(LgAe/CN3;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

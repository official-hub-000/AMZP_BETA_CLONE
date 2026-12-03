.class public final synthetic LuOq/C;
.super Ljava/lang/Object;

# interfaces
.implements LoSp/n;


# instance fields
.field public final synthetic n:LuOq/Pl;

.field public final synthetic rl:LuOq/w6;


# direct methods
.method public synthetic constructor <init>(LuOq/Pl;LuOq/w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuOq/C;->n:LuOq/Pl;

    iput-object p2, p0, LuOq/C;->rl:LuOq/w6;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LuOq/C;->n:LuOq/Pl;

    iget-object v1, p0, LuOq/C;->rl:LuOq/w6;

    invoke-static {v0, v1}, LuOq/Pl;->mUb(LuOq/Pl;LuOq/w6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

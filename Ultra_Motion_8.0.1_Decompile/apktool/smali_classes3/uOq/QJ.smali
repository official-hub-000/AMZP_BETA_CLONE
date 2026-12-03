.class public final synthetic LuOq/QJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Ljava/util/Map$Entry;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map$Entry;LWU/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuOq/QJ;->n:Ljava/util/Map$Entry;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LuOq/QJ;->n:Ljava/util/Map$Entry;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LuOq/l3D;->rl(Ljava/util/Map$Entry;LWU/j;)V

    return-void
.end method

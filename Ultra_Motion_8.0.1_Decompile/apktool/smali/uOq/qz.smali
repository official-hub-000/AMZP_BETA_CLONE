.class public final synthetic LuOq/qz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:LuOq/s4;

.field public final synthetic t:LoSp/n;


# direct methods
.method public synthetic constructor <init>(LuOq/s4;LoSp/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuOq/qz;->n:LuOq/s4;

    iput-object p2, p0, LuOq/qz;->t:LoSp/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LuOq/qz;->n:LuOq/s4;

    iget-object v1, p0, LuOq/qz;->t:LoSp/n;

    invoke-static {v0, v1}, LuOq/Pl;->qie(LuOq/s4;LoSp/n;)V

    return-void
.end method

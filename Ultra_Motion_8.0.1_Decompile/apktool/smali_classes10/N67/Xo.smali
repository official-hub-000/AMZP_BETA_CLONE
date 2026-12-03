.class public final synthetic LN67/Xo;
.super Ljava/lang/Object;

# interfaces
.implements LuOq/CN3;


# instance fields
.field public final synthetic n:LuOq/g9s;


# direct methods
.method public synthetic constructor <init>(LuOq/g9s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN67/Xo;->n:LuOq/g9s;

    return-void
.end method


# virtual methods
.method public final n(LuOq/Ml;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LN67/Xo;->n:LuOq/g9s;

    invoke-static {v0, p1}, Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;->n(LuOq/g9s;LuOq/Ml;)Lcom/google/firebase/remoteconfig/w6;

    move-result-object p1

    return-object p1
.end method

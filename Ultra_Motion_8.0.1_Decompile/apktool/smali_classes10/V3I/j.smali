.class public final synthetic LV3I/j;
.super Ljava/lang/Object;

# interfaces
.implements LuOq/CN3;


# instance fields
.field public final synthetic n:LuOq/g9s;

.field public final synthetic rl:LuOq/g9s;


# direct methods
.method public synthetic constructor <init>(LuOq/g9s;LuOq/g9s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV3I/j;->n:LuOq/g9s;

    iput-object p2, p0, LV3I/j;->rl:LuOq/g9s;

    return-void
.end method


# virtual methods
.method public final n(LuOq/Ml;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LV3I/j;->n:LuOq/g9s;

    iget-object v1, p0, LV3I/j;->rl:LuOq/g9s;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/appcheck/playintegrity/FirebaseAppCheckPlayIntegrityRegistrar;->n(LuOq/g9s;LuOq/g9s;LuOq/Ml;)LoLx/Dsr;

    move-result-object p1

    return-object p1
.end method

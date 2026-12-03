.class public final synthetic LDh/Wre;
.super Ljava/lang/Object;

# interfaces
.implements LuOq/CN3;


# instance fields
.field public final synthetic n:LuOq/g9s;

.field public final synthetic nr:LuOq/g9s;

.field public final synthetic rl:LuOq/g9s;

.field public final synthetic t:LuOq/g9s;


# direct methods
.method public synthetic constructor <init>(LuOq/g9s;LuOq/g9s;LuOq/g9s;LuOq/g9s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDh/Wre;->n:LuOq/g9s;

    iput-object p2, p0, LDh/Wre;->rl:LuOq/g9s;

    iput-object p3, p0, LDh/Wre;->t:LuOq/g9s;

    iput-object p4, p0, LDh/Wre;->nr:LuOq/g9s;

    return-void
.end method


# virtual methods
.method public final n(LuOq/Ml;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LDh/Wre;->n:LuOq/g9s;

    iget-object v1, p0, LDh/Wre;->rl:LuOq/g9s;

    iget-object v2, p0, LDh/Wre;->t:LuOq/g9s;

    iget-object v3, p0, LDh/Wre;->nr:LuOq/g9s;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/google/firebase/appcheck/FirebaseAppCheckRegistrar;->n(LuOq/g9s;LuOq/g9s;LuOq/g9s;LuOq/g9s;LuOq/Ml;)LDh/I28;

    move-result-object p1

    return-object p1
.end method

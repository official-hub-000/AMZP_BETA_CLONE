.class public final synthetic Lm6x/j;
.super Ljava/lang/Object;

# interfaces
.implements LuOq/CN3;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic rl:LuOq/w6;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LuOq/w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6x/j;->n:Ljava/lang/String;

    iput-object p2, p0, Lm6x/j;->rl:LuOq/w6;

    return-void
.end method


# virtual methods
.method public final n(LuOq/Ml;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lm6x/j;->n:Ljava/lang/String;

    iget-object v1, p0, Lm6x/j;->rl:LuOq/w6;

    invoke-static {v0, v1, p1}, Lm6x/n;->rl(Ljava/lang/String;LuOq/w6;LuOq/Ml;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.class public final synthetic LN03/CN3;
.super Ljava/lang/Object;

# interfaces
.implements LuOq/CN3;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic rl:LN03/fuX$j;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LN03/fuX$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN03/CN3;->n:Ljava/lang/String;

    iput-object p2, p0, LN03/CN3;->rl:LN03/fuX$j;

    return-void
.end method


# virtual methods
.method public final n(LuOq/Ml;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LN03/CN3;->n:Ljava/lang/String;

    iget-object v1, p0, LN03/CN3;->rl:LN03/fuX$j;

    invoke-static {v0, v1, p1}, LN03/fuX;->n(Ljava/lang/String;LN03/fuX$j;LuOq/Ml;)LN03/Wre;

    move-result-object p1

    return-object p1
.end method

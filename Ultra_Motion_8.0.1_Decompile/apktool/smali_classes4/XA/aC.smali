.class public final synthetic LXA/aC;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic t:LXA/qz;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LXA/qz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXA/aC;->n:Ljava/lang/String;

    iput-object p2, p0, LXA/aC;->t:LXA/qz;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LXA/aC;->n:Ljava/lang/String;

    iget-object v1, p0, LXA/aC;->t:LXA/qz;

    invoke-static {v0, v1}, LXA/qz;->xMQ(Ljava/lang/String;LXA/qz;)LEJn/Wre;

    move-result-object v0

    return-object v0
.end method

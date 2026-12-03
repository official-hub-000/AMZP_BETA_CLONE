.class public final synthetic LKfI/Wre;
.super Ljava/lang/Object;

# interfaces
.implements LbF/CN3;


# instance fields
.field public final synthetic n:LKfI/CN3;


# direct methods
.method public synthetic constructor <init>(LKfI/CN3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKfI/Wre;->n:LKfI/CN3;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LKfI/Wre;->n:LKfI/CN3;

    check-cast p1, LKfI/SPz;

    invoke-static {v0, p1}, LKfI/CN3;->rl(LKfI/CN3;LKfI/SPz;)[B

    move-result-object p1

    return-object p1
.end method

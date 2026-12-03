.class public final Lco4/Wre;
.super Lco4/fuX;


# instance fields
.field private final rl:Lq6b/I28;

.field private final t:LstX/eO;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const-string v0, "formats"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lco4/fuX;-><init>(Ljava/util/List;)V

    invoke-super {p0}, Lco4/fuX;->n()Lq6b/I28;

    move-result-object p1

    iput-object p1, p0, Lco4/Wre;->rl:Lq6b/I28;

    invoke-super {p0}, Lco4/fuX;->rl()LstX/eO;

    move-result-object p1

    iput-object p1, p0, Lco4/Wre;->t:LstX/eO;

    return-void
.end method


# virtual methods
.method public n()Lq6b/I28;
    .locals 1

    iget-object v0, p0, Lco4/Wre;->rl:Lq6b/I28;

    return-object v0
.end method

.method public rl()LstX/eO;
    .locals 1

    iget-object v0, p0, Lco4/Wre;->t:LstX/eO;

    return-object v0
.end method

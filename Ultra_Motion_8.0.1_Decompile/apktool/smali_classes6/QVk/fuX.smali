.class public abstract LQVk/fuX;
.super Ljava/lang/Object;


# instance fields
.field private HI:Ljava/lang/String;

.field private Ik:Ljava/lang/Integer;

.field private J2:Ljava/lang/String;

.field private KN:[Ljava/lang/String;

.field private O:Ljava/lang/Long;

.field private Uo:Ljava/lang/String;

.field private az:Ljava/lang/Long;

.field private ck:Ljava/lang/String;

.field private gh:Ljava/lang/String;

.field private mUb:Ljava/lang/String;

.field private final n:LQVk/C;

.field private nr:Ljava/lang/Long;

.field private qie:Ljava/lang/String;

.field private r:Ljava/lang/Integer;

.field private final rl:Ljava/util/List;

.field private t:Z

.field private ty:Ljava/lang/String;

.field private xMQ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LQVk/C;)V
    .locals 1

    const-string v0, "infra"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQVk/fuX;->n:LQVk/C;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LQVk/fuX;->rl:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final HI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQVk/fuX;->Uo:Ljava/lang/String;

    return-object v0
.end method

.method public final Ik()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQVk/fuX;->qie:Ljava/lang/String;

    return-object v0
.end method

.method public final J2()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LQVk/fuX;->nr:Ljava/lang/Long;

    return-object v0
.end method

.method public final KN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQVk/fuX;->HI:Ljava/lang/String;

    return-object v0
.end method

.method public final O()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LQVk/fuX;->r:Ljava/lang/Integer;

    return-object v0
.end method

.method public final S(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LQVk/fuX;->O:Ljava/lang/Long;

    return-void
.end method

.method public final Uo()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LQVk/fuX;->Ik:Ljava/lang/Integer;

    return-object v0
.end method

.method public final XQ(Z)V
    .locals 0

    iput-boolean p1, p0, LQVk/fuX;->t:Z

    return-void
.end method

.method public final Z(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LQVk/fuX;->nr:Ljava/lang/Long;

    return-void
.end method

.method public final az()Z
    .locals 1

    iget-boolean v0, p0, LQVk/fuX;->t:Z

    return v0
.end method

.method public final ck()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQVk/fuX;->ty:Ljava/lang/String;

    return-object v0
.end method

.method public final gh()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LQVk/fuX;->rl:Ljava/util/List;

    return-object v0
.end method

.method public final mUb()LQVk/C;
    .locals 1

    iget-object v0, p0, LQVk/fuX;->n:LQVk/C;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQVk/fuX;->J2:Ljava/lang/String;

    return-object v0
.end method

.method public final nr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQVk/fuX;->xMQ:Ljava/lang/String;

    return-object v0
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, LQVk/fuX;->rl:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LQVk/fuX;->t:Z

    const/4 v0, 0x0

    iput-object v0, p0, LQVk/fuX;->nr:Ljava/lang/Long;

    iput-object v0, p0, LQVk/fuX;->O:Ljava/lang/Long;

    iput-object v0, p0, LQVk/fuX;->J2:Ljava/lang/String;

    iput-object v0, p0, LQVk/fuX;->Uo:Ljava/lang/String;

    iput-object v0, p0, LQVk/fuX;->KN:[Ljava/lang/String;

    iput-object v0, p0, LQVk/fuX;->xMQ:Ljava/lang/String;

    iput-object v0, p0, LQVk/fuX;->mUb:Ljava/lang/String;

    iput-object v0, p0, LQVk/fuX;->gh:Ljava/lang/String;

    iput-object v0, p0, LQVk/fuX;->qie:Ljava/lang/String;

    iput-object v0, p0, LQVk/fuX;->az:Ljava/lang/Long;

    iput-object v0, p0, LQVk/fuX;->ty:Ljava/lang/String;

    iput-object v0, p0, LQVk/fuX;->HI:Ljava/lang/String;

    iput-object v0, p0, LQVk/fuX;->ck:Ljava/lang/String;

    iput-object v0, p0, LQVk/fuX;->Ik:Ljava/lang/Integer;

    iput-object v0, p0, LQVk/fuX;->r:Ljava/lang/Integer;

    return-void
.end method

.method public final qie()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LQVk/fuX;->az:Ljava/lang/Long;

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQVk/fuX;->gh:Ljava/lang/String;

    return-object v0
.end method

.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQVk/fuX;->mUb:Ljava/lang/String;

    return-object v0
.end method

.method public final t()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQVk/fuX;->KN:[Ljava/lang/String;

    return-object v0
.end method

.method public final ty()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LQVk/fuX;->O:Ljava/lang/Long;

    return-object v0
.end method

.method public final xMQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQVk/fuX;->ck:Ljava/lang/String;

    return-object v0
.end method

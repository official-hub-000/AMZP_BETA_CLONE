.class public final LMms/Z;
.super Ljava/lang/Object;


# instance fields
.field private final n:LDu/nKK;

.field private rl:Z


# direct methods
.method public constructor <init>(LEJn/Wre;)V
    .locals 2

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LDu/nKK;

    new-instance v1, LMms/Z$j;

    invoke-direct {v1, p0}, LMms/Z$j;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, p1, v1}, LDu/nKK;-><init>(LEJn/Wre;Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, LMms/Z;->n:LDu/nKK;

    return-void
.end method

.method private final O(LEJn/Wre;I)Z
    .locals 1

    invoke-interface {p1, p2}, LEJn/Wre;->xMQ(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, LEJn/Wre;->Uo(I)LEJn/Wre;

    move-result-object p1

    invoke-interface {p1}, LEJn/Wre;->rl()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LMms/Z;->rl:Z

    return p1
.end method

.method public static final synthetic n(LMms/Z;LEJn/Wre;I)Z
    .locals 0

    invoke-direct {p0, p1, p2}, LMms/Z;->O(LEJn/Wre;I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final nr()I
    .locals 1

    iget-object v0, p0, LMms/Z;->n:LDu/nKK;

    invoke-virtual {v0}, LDu/nKK;->nr()I

    move-result v0

    return v0
.end method

.method public final rl()Z
    .locals 1

    iget-boolean v0, p0, LMms/Z;->rl:Z

    return v0
.end method

.method public final t(I)V
    .locals 1

    iget-object v0, p0, LMms/Z;->n:LDu/nKK;

    invoke-virtual {v0, p1}, LDu/nKK;->n(I)V

    return-void
.end method

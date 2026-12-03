.class public final LMms/Q;
.super LMms/Pl;


# instance fields
.field private nr:I

.field private final t:Lkotlinx/serialization/json/n;


# direct methods
.method public constructor <init>(LMms/g9s;Lkotlinx/serialization/json/n;)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LMms/Pl;-><init>(LMms/g9s;)V

    iput-object p2, p0, LMms/Q;->t:Lkotlinx/serialization/json/n;

    return-void
.end method


# virtual methods
.method public Ik()V
    .locals 1

    iget v0, p0, LMms/Q;->nr:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LMms/Q;->nr:I

    return-void
.end method

.method public ck()V
    .locals 1

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, LMms/Pl;->J2(C)V

    return-void
.end method

.method public nr()V
    .locals 1

    invoke-virtual {p0}, LMms/Pl;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LMms/Pl;->HI(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, LMms/Q;->t()V

    return-void
.end method

.method public rl()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LMms/Pl;->HI(Z)V

    iget v1, p0, LMms/Q;->nr:I

    add-int/2addr v1, v0

    iput v1, p0, LMms/Q;->nr:I

    return-void
.end method

.method public t()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LMms/Pl;->HI(Z)V

    const-string v1, "\n"

    invoke-virtual {p0, v1}, LMms/Pl;->gh(Ljava/lang/String;)V

    iget v1, p0, LMms/Q;->nr:I

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v2, p0, LMms/Q;->t:Lkotlinx/serialization/json/n;

    invoke-virtual {v2}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/serialization/json/CN3;->ty()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, LMms/Pl;->gh(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.class public final LX/4tT;
.super LX/4sY;


# instance fields
.field public final a:LX/4ta;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/4ta<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:LX/4ta;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/4ta<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LX/4ta;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/4ta<",
            "LX/32p;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LX/3XM;

.field public final e:LX/3XN;


# direct methods
.method public constructor <init>(LX/3XM;LX/3XN;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LX/4sY;-><init>()V

    iput-object p1, p0, LX/4tT;->d:LX/3XM;

    iput-object p2, p0, LX/4tT;->e:LX/3XN;

    new-instance v1, LX/4ta;

    const-string v0, "code-block-start-index"

    invoke-direct {v1, v0}, LX/4ta;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/4tT;->a:LX/4ta;

    new-instance v1, LX/4ta;

    const-string v0, "code-block-end-index"

    invoke-direct {v1, v0}, LX/4ta;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/4tT;->b:LX/4ta;

    new-instance v1, LX/4ta;

    const-string v0, "code-block-scrollable"

    invoke-direct {v1, v0}, LX/4ta;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/4tT;->c:LX/4ta;

    return-void
.end method


# virtual methods
.method public final d(LX/3XK;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/4tT;->d:LX/3XM;

    iget v0, v0, LX/3XM;->a:I

    iput v0, p1, LX/3XK;->f:I

    return-void
.end method

.method public final e(LX/4rZ;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, LX/4sS;

    new-instance v0, LX/4th;

    invoke-direct {v0, p0}, LX/4th;-><init>(LX/4tT;)V

    invoke-virtual {p1, v1, v0}, LX/4rZ;->a(Ljava/lang/Class;LX/4rb;)LX/4rZ;

    const-class v1, LX/4uL;

    new-instance v0, LX/4tk;

    invoke-direct {v0, p0}, LX/4tk;-><init>(LX/4tT;)V

    invoke-virtual {p1, v1, v0}, LX/4rZ;->a(Ljava/lang/Class;LX/4rb;)LX/4rZ;

    return-void
.end method

.method public final j(LX/4tj;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/4tV;

    invoke-direct {v1, p0}, LX/4tV;-><init>(LX/4tT;)V

    const-class v0, LX/4sS;

    invoke-virtual {p1, v0, v1}, LX/4tj;->a(Ljava/lang/Class;LX/4uh;)LX/4tj;

    const-class v0, LX/4uL;

    invoke-virtual {p1, v0, v1}, LX/4tj;->a(Ljava/lang/Class;LX/4uh;)LX/4tj;

    return-void
.end method

.method public final m(LX/4tI;Ljava/lang/String;Ljava/lang/String;LX/4se;)V
    .locals 4

    invoke-interface {p1, p4}, LX/4tI;->D(LX/4se;)V

    invoke-interface {p1}, LX/4tI;->length()I

    move-result v3

    invoke-interface {p1}, LX/4tI;->builder()LX/4px;

    move-result-object v1

    invoke-interface {p1}, LX/4tI;->x()LX/4te;

    move-result-object v0

    iget-object v0, v0, LX/4te;->b:LX/4vh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/4px;->length()I

    move-result v0

    invoke-virtual {v1, v0, p3}, LX/4px;->f(ILjava/lang/CharSequence;)V

    iget-object v0, v1, LX/4px;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/4tI;->y()V

    invoke-interface {p1}, LX/4tI;->c()LX/3YP;

    move-result-object v1

    sget-object v0, Lio/noties/markwon/core/CoreProps;->h:LX/4ta;

    check-cast v1, LX/4tS;

    invoke-virtual {v1, v0, p2}, LX/4tS;->a(LX/4ta;Ljava/lang/Object;)V

    invoke-interface {p1}, LX/4tI;->c()LX/3YP;

    move-result-object v2

    iget-object v1, p0, LX/4tT;->a:LX/4ta;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, LX/4tS;

    invoke-virtual {v2, v1, v0}, LX/4tS;->a(LX/4ta;Ljava/lang/Object;)V

    invoke-interface {p1}, LX/4tI;->c()LX/3YP;

    move-result-object v2

    iget-object v1, p0, LX/4tT;->b:LX/4ta;

    invoke-interface {p1}, LX/4tI;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, LX/4tS;

    invoke-virtual {v2, v1, v0}, LX/4tS;->a(LX/4ta;Ljava/lang/Object;)V

    iget-object v0, p0, LX/4tT;->d:LX/3XM;

    iget-boolean v0, v0, LX/3XM;->h:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/32p;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/32p;-><init>(F)V

    invoke-interface {p1}, LX/4tI;->c()LX/3YP;

    move-result-object v1

    iget-object v0, p0, LX/4tT;->c:LX/4ta;

    check-cast v1, LX/4tS;

    invoke-virtual {v1, v0, v2}, LX/4tS;->a(LX/4ta;Ljava/lang/Object;)V

    invoke-interface {p1, v3, v2}, LX/4tI;->a(ILjava/lang/Object;)V

    :cond_0
    invoke-interface {p1, p4, v3}, LX/4tI;->d(LX/4se;I)V

    invoke-interface {p1, p4}, LX/4tI;->b(LX/4se;)V

    return-void
.end method

.class final LveW/j$j;
.super Ljava/lang/Object;

# interfaces
.implements LWkR/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LveW/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# static fields
.field private static final O:LWkR/n;

.field static final n:LveW/j$j;

.field private static final nr:LWkR/n;

.field private static final rl:LWkR/n;

.field private static final t:LWkR/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LveW/j$j;

    invoke-direct {v0}, LveW/j$j;-><init>()V

    sput-object v0, LveW/j$j;->n:LveW/j$j;

    const-string v0, "window"

    invoke-static {v0}, LWkR/n;->n(Ljava/lang/String;)LWkR/n$n;

    move-result-object v0

    invoke-static {}, LOGa/j;->rl()LOGa/j;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LOGa/j;->t(I)LOGa/j;

    move-result-object v1

    invoke-virtual {v1}, LOGa/j;->n()LOGa/Ml;

    move-result-object v1

    invoke-virtual {v0, v1}, LWkR/n$n;->rl(Ljava/lang/annotation/Annotation;)LWkR/n$n;

    move-result-object v0

    invoke-virtual {v0}, LWkR/n$n;->n()LWkR/n;

    move-result-object v0

    sput-object v0, LveW/j$j;->rl:LWkR/n;

    const-string v0, "logSourceMetrics"

    invoke-static {v0}, LWkR/n;->n(Ljava/lang/String;)LWkR/n$n;

    move-result-object v0

    invoke-static {}, LOGa/j;->rl()LOGa/j;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LOGa/j;->t(I)LOGa/j;

    move-result-object v1

    invoke-virtual {v1}, LOGa/j;->n()LOGa/Ml;

    move-result-object v1

    invoke-virtual {v0, v1}, LWkR/n$n;->rl(Ljava/lang/annotation/Annotation;)LWkR/n$n;

    move-result-object v0

    invoke-virtual {v0}, LWkR/n$n;->n()LWkR/n;

    move-result-object v0

    sput-object v0, LveW/j$j;->t:LWkR/n;

    const-string v0, "globalMetrics"

    invoke-static {v0}, LWkR/n;->n(Ljava/lang/String;)LWkR/n$n;

    move-result-object v0

    invoke-static {}, LOGa/j;->rl()LOGa/j;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, LOGa/j;->t(I)LOGa/j;

    move-result-object v1

    invoke-virtual {v1}, LOGa/j;->n()LOGa/Ml;

    move-result-object v1

    invoke-virtual {v0, v1}, LWkR/n$n;->rl(Ljava/lang/annotation/Annotation;)LWkR/n$n;

    move-result-object v0

    invoke-virtual {v0}, LWkR/n$n;->n()LWkR/n;

    move-result-object v0

    sput-object v0, LveW/j$j;->nr:LWkR/n;

    const-string v0, "appNamespace"

    invoke-static {v0}, LWkR/n;->n(Ljava/lang/String;)LWkR/n$n;

    move-result-object v0

    invoke-static {}, LOGa/j;->rl()LOGa/j;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, LOGa/j;->t(I)LOGa/j;

    move-result-object v1

    invoke-virtual {v1}, LOGa/j;->n()LOGa/Ml;

    move-result-object v1

    invoke-virtual {v0, v1}, LWkR/n$n;->rl(Ljava/lang/annotation/Annotation;)LWkR/n$n;

    move-result-object v0

    invoke-virtual {v0}, LWkR/n$n;->n()LWkR/n;

    move-result-object v0

    sput-object v0, LveW/j$j;->O:LWkR/n;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic n(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LDy/j;

    check-cast p2, LWkR/Ml;

    invoke-virtual {p0, p1, p2}, LveW/j$j;->rl(LDy/j;LWkR/Ml;)V

    return-void
.end method

.method public rl(LDy/j;LWkR/Ml;)V
    .locals 2

    sget-object v0, LveW/j$j;->rl:LWkR/n;

    invoke-virtual {p1}, LDy/j;->nr()LDy/Wre;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LveW/j$j;->t:LWkR/n;

    invoke-virtual {p1}, LDy/j;->t()Ljava/util/List;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LveW/j$j;->nr:LWkR/n;

    invoke-virtual {p1}, LDy/j;->rl()LDy/n;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LveW/j$j;->O:LWkR/n;

    invoke-virtual {p1}, LDy/j;->n()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    return-void
.end method

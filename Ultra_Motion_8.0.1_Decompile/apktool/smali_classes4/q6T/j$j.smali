.class final Lq6T/j$j;
.super Ljava/lang/Object;

# interfaces
.implements LWkR/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq6T/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# static fields
.field private static final J2:LWkR/n;

.field private static final O:LWkR/n;

.field static final n:Lq6T/j$j;

.field private static final nr:LWkR/n;

.field private static final rl:LWkR/n;

.field private static final t:LWkR/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq6T/j$j;

    invoke-direct {v0}, Lq6T/j$j;-><init>()V

    sput-object v0, Lq6T/j$j;->n:Lq6T/j$j;

    const-string v0, "rolloutId"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Lq6T/j$j;->rl:LWkR/n;

    const/4 v0, 0x0

    sget-object v0, Landroidx/constraintlayout/core/dsl/kYF/obbPUqyhtS;->xJxbEhPBkTjrnEi:Ljava/lang/String;

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Lq6T/j$j;->t:LWkR/n;

    const-string v0, "parameterKey"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Lq6T/j$j;->nr:LWkR/n;

    const-string v0, "parameterValue"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Lq6T/j$j;->O:LWkR/n;

    const-string v0, "templateVersion"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Lq6T/j$j;->J2:LWkR/n;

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

    check-cast p1, Lq6T/Ml;

    check-cast p2, LWkR/Ml;

    invoke-virtual {p0, p1, p2}, Lq6T/j$j;->rl(Lq6T/Ml;LWkR/Ml;)V

    return-void
.end method

.method public rl(Lq6T/Ml;LWkR/Ml;)V
    .locals 3

    sget-object v0, Lq6T/j$j;->rl:LWkR/n;

    invoke-virtual {p1}, Lq6T/Ml;->nr()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Lq6T/j$j;->t:LWkR/n;

    invoke-virtual {p1}, Lq6T/Ml;->J2()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Lq6T/j$j;->nr:LWkR/n;

    invoke-virtual {p1}, Lq6T/Ml;->rl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Lq6T/j$j;->O:LWkR/n;

    invoke-virtual {p1}, Lq6T/Ml;->t()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Lq6T/j$j;->J2:LWkR/n;

    invoke-virtual {p1}, Lq6T/Ml;->O()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LWkR/Ml;->rl(LWkR/n;J)LWkR/Ml;

    return-void
.end method

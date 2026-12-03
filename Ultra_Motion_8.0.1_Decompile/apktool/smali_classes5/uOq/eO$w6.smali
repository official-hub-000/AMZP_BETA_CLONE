.class LuOq/eO$w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuOq/eO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "w6"
.end annotation


# instance fields
.field private final n:LuOq/g9s;

.field private final rl:Z


# direct methods
.method private constructor <init>(LuOq/g9s;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuOq/eO$w6;->n:LuOq/g9s;

    iput-boolean p2, p0, LuOq/eO$w6;->rl:Z

    return-void
.end method

.method synthetic constructor <init>(LuOq/g9s;ZLuOq/eO$j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LuOq/eO$w6;-><init>(LuOq/g9s;Z)V

    return-void
.end method

.method static synthetic n(LuOq/eO$w6;)Z
    .locals 0

    iget-boolean p0, p0, LuOq/eO$w6;->rl:Z

    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LuOq/eO$w6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LuOq/eO$w6;

    iget-object v0, p1, LuOq/eO$w6;->n:LuOq/g9s;

    iget-object v2, p0, LuOq/eO$w6;->n:LuOq/g9s;

    invoke-virtual {v0, v2}, LuOq/g9s;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p1, LuOq/eO$w6;->rl:Z

    iget-boolean v0, p0, LuOq/eO$w6;->rl:Z

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LuOq/eO$w6;->n:LuOq/g9s;

    invoke-virtual {v0}, LuOq/g9s;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-boolean v1, p0, LuOq/eO$w6;->rl:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

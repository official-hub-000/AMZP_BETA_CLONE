.class final LZ8/n$Ml;
.super Ljava/lang/Object;

# interfaces
.implements LWkR/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ8/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Ml"
.end annotation


# static fields
.field static final n:LZ8/n$Ml;

.field private static final rl:LWkR/n;

.field private static final t:LWkR/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZ8/n$Ml;

    invoke-direct {v0}, LZ8/n$Ml;-><init>()V

    sput-object v0, LZ8/n$Ml;->n:LZ8/n$Ml;

    const-string v0, "privacyContext"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LZ8/n$Ml;->rl:LWkR/n;

    const-string v0, "productIdOrigin"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LZ8/n$Ml;->t:LWkR/n;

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

    check-cast p1, LZ8/eO;

    check-cast p2, LWkR/Ml;

    invoke-virtual {p0, p1, p2}, LZ8/n$Ml;->rl(LZ8/eO;LWkR/Ml;)V

    return-void
.end method

.method public rl(LZ8/eO;LWkR/Ml;)V
    .locals 2

    sget-object v0, LZ8/n$Ml;->rl:LWkR/n;

    invoke-virtual {p1}, LZ8/eO;->rl()LZ8/l3D;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LZ8/n$Ml;->t:LWkR/n;

    invoke-virtual {p1}, LZ8/eO;->t()LZ8/eO$n;

    move-result-object p1

    invoke-interface {p2, v0, p1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    return-void
.end method

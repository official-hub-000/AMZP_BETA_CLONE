.class final LZ8/n$I28;
.super Ljava/lang/Object;

# interfaces
.implements LWkR/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ8/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "I28"
.end annotation


# static fields
.field static final n:LZ8/n$I28;

.field private static final rl:LWkR/n;

.field private static final t:LWkR/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZ8/n$I28;

    invoke-direct {v0}, LZ8/n$I28;-><init>()V

    sput-object v0, LZ8/n$I28;->n:LZ8/n$I28;

    const-string v0, "clearBlob"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LZ8/n$I28;->rl:LWkR/n;

    const-string v0, "encryptedBlob"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LZ8/n$I28;->t:LWkR/n;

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

    check-cast p1, LZ8/z;

    check-cast p2, LWkR/Ml;

    invoke-virtual {p0, p1, p2}, LZ8/n$I28;->rl(LZ8/z;LWkR/Ml;)V

    return-void
.end method

.method public rl(LZ8/z;LWkR/Ml;)V
    .locals 2

    sget-object v0, LZ8/n$I28;->rl:LWkR/n;

    invoke-virtual {p1}, LZ8/z;->rl()[B

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LZ8/n$I28;->t:LWkR/n;

    invoke-virtual {p1}, LZ8/z;->t()[B

    move-result-object p1

    invoke-interface {p2, v0, p1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    return-void
.end method

.class final LZ8/n$Wre;
.super Ljava/lang/Object;

# interfaces
.implements LWkR/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ8/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Wre"
.end annotation


# static fields
.field static final n:LZ8/n$Wre;

.field private static final rl:LWkR/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZ8/n$Wre;

    invoke-direct {v0}, LZ8/n$Wre;-><init>()V

    sput-object v0, LZ8/n$Wre;->n:LZ8/n$Wre;

    const-string v0, "originAssociatedProductId"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LZ8/n$Wre;->rl:LWkR/n;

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

    check-cast p1, LZ8/QJ;

    check-cast p2, LWkR/Ml;

    invoke-virtual {p0, p1, p2}, LZ8/n$Wre;->rl(LZ8/QJ;LWkR/Ml;)V

    return-void
.end method

.method public rl(LZ8/QJ;LWkR/Ml;)V
    .locals 1

    sget-object v0, LZ8/n$Wre;->rl:LWkR/n;

    invoke-virtual {p1}, LZ8/QJ;->rl()Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, v0, p1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    return-void
.end method

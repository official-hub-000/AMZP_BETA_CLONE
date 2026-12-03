.class public final LDu/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements LXA/Ml;


# static fields
.field public static final n:LDu/Dsr;

.field private static final rl:LEJn/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LDu/Dsr;

    invoke-direct {v0}, LDu/Dsr;-><init>()V

    sput-object v0, LDu/Dsr;->n:LDu/Dsr;

    new-instance v0, LDu/lS;

    const-string v1, "kotlin.Boolean"

    sget-object v2, LEJn/I28$j;->n:LEJn/I28$j;

    invoke-direct {v0, v1, v2}, LDu/lS;-><init>(Ljava/lang/String;LEJn/I28;)V

    sput-object v0, LDu/Dsr;->rl:LEJn/Wre;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lgi/I28;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LDu/Dsr;->rl(Lgi/I28;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LEJn/Wre;
    .locals 1

    sget-object v0, LDu/Dsr;->rl:LEJn/Wre;

    return-object v0
.end method

.method public rl(Lgi/I28;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lgi/I28;->WPU()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic serialize(Lgi/Wre;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, LDu/Dsr;->t(Lgi/Wre;Z)V

    return-void
.end method

.method public t(Lgi/Wre;Z)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lgi/Wre;->XQ(Z)V

    return-void
.end method

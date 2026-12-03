.class public final LCON/j;
.super LDu/n;


# static fields
.field public static final n:LCON/j;

.field private static final rl:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LCON/j;

    invoke-direct {v0}, LCON/j;-><init>()V

    sput-object v0, LCON/j;->n:LCON/j;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, LCON/j$j;->n:LCON/j$j;

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, LCON/j;->rl:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LDu/n;-><init>()V

    return-void
.end method

.method private final KN()LXA/qz;
    .locals 1

    sget-object v0, LCON/j;->rl:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXA/qz;

    return-object v0
.end method


# virtual methods
.method public J2()Lkotlin/reflect/KClass;
    .locals 1

    const-class v0, LBa/n$n;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic O(Lgi/Wre;Ljava/lang/Object;)LXA/eO;
    .locals 0

    check-cast p2, LBa/n$n;

    invoke-virtual {p0, p1, p2}, LCON/j;->Uo(Lgi/Wre;LBa/n$n;)LXA/eO;

    move-result-object p1

    return-object p1
.end method

.method public Uo(Lgi/Wre;LBa/n$n;)LXA/eO;
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LCON/j;->KN()LXA/qz;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LXA/qz;->O(Lgi/Wre;Ljava/lang/Object;)LXA/eO;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LEJn/Wre;
    .locals 1

    invoke-direct {p0}, LCON/j;->KN()LXA/qz;

    move-result-object v0

    invoke-virtual {v0}, LXA/qz;->getDescriptor()LEJn/Wre;

    move-result-object v0

    return-object v0
.end method

.method public nr(Lgi/w6;Ljava/lang/String;)LXA/w6;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LCON/j;->KN()LXA/qz;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LXA/qz;->nr(Lgi/w6;Ljava/lang/String;)LXA/w6;

    move-result-object p1

    return-object p1
.end method

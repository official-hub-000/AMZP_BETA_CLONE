.class public final LDu/IE;
.super Ljava/lang/Object;

# interfaces
.implements LXA/Ml;


# static fields
.field public static final rl:LDu/IE;


# instance fields
.field private final synthetic n:LDu/qYU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDu/IE;

    invoke-direct {v0}, LDu/IE;-><init>()V

    sput-object v0, LDu/IE;->rl:LDu/IE;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LDu/qYU;

    const-string v1, "kotlin.Unit"

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v0, v1, v2}, LDu/qYU;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, p0, LDu/IE;->n:LDu/qYU;

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lgi/I28;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LDu/IE;->rl(Lgi/I28;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public getDescriptor()LEJn/Wre;
    .locals 1

    iget-object v0, p0, LDu/IE;->n:LDu/qYU;

    invoke-virtual {v0}, LDu/qYU;->getDescriptor()LEJn/Wre;

    move-result-object v0

    return-object v0
.end method

.method public rl(Lgi/I28;)V
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LDu/IE;->n:LDu/qYU;

    invoke-virtual {v0, p1}, LDu/qYU;->deserialize(Lgi/I28;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic serialize(Lgi/Wre;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, LDu/IE;->t(Lgi/Wre;Lkotlin/Unit;)V

    return-void
.end method

.method public t(Lgi/Wre;Lkotlin/Unit;)V
    .locals 1

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LDu/IE;->n:LDu/qYU;

    invoke-virtual {v0, p1, p2}, LDu/qYU;->serialize(Lgi/Wre;Ljava/lang/Object;)V

    return-void
.end method

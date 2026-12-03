.class public final LCON/fuX;
.super Ljava/lang/Object;

# interfaces
.implements LXA/Ml;


# static fields
.field public static final n:LCON/fuX;

.field private static final rl:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LCON/fuX;

    invoke-direct {v0}, LCON/fuX;-><init>()V

    sput-object v0, LCON/fuX;->n:LCON/fuX;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, LCON/fuX$j;->n:LCON/fuX$j;

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, LCON/fuX;->rl:Lkotlin/Lazy;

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

    invoke-virtual {p0, p1}, LCON/fuX;->rl(Lgi/I28;)LBa/n$Ml;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()LEJn/Wre;
    .locals 1

    sget-object v0, LCON/fuX;->rl:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEJn/Wre;

    return-object v0
.end method

.method public rl(Lgi/I28;)LBa/n$Ml;
    .locals 8

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LCON/fuX;->getDescriptor()LEJn/Wre;

    move-result-object v0

    invoke-interface {p1, v0}, Lgi/I28;->rl(LEJn/Wre;)Lgi/w6;

    move-result-object p1

    invoke-interface {p1}, Lgi/w6;->HI()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object v1, LCON/fuX;->n:LCON/fuX;

    invoke-virtual {v1}, LCON/fuX;->getDescriptor()LEJn/Wre;

    move-result-object v1

    invoke-interface {p1, v1, v3}, Lgi/w6;->XQ(LEJn/Wre;I)I

    move-result v1

    goto :goto_1

    :cond_0
    move v1, v3

    move v4, v1

    :goto_0
    sget-object v5, LCON/fuX;->n:LCON/fuX;

    invoke-virtual {v5}, LCON/fuX;->getDescriptor()LEJn/Wre;

    move-result-object v6

    invoke-interface {p1, v6}, Lgi/w6;->nY(LEJn/Wre;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    if-nez v6, :cond_1

    invoke-virtual {v5}, LCON/fuX;->getDescriptor()LEJn/Wre;

    move-result-object v1

    invoke-interface {p1, v1, v3}, Lgi/w6;->XQ(LEJn/Wre;I)I

    move-result v1

    move v4, v2

    goto :goto_0

    :cond_1
    invoke-static {v6}, LCON/w6;->n(I)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_2
    move v2, v4

    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v0}, Lgi/w6;->t(LEJn/Wre;)V

    if-eqz v2, :cond_3

    new-instance p1, LBa/n$Ml;

    invoke-direct {p1, v1}, LBa/n$Ml;-><init>(I)V

    return-object p1

    :cond_3
    new-instance p1, Lkotlinx/serialization/MissingFieldException;

    invoke-virtual {p0}, LCON/fuX;->getDescriptor()LEJn/Wre;

    move-result-object v0

    invoke-interface {v0}, LEJn/Wre;->KN()Ljava/lang/String;

    move-result-object v0

    const-string v1, "months"

    invoke-direct {p1, v1, v0}, Lkotlinx/serialization/MissingFieldException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic serialize(Lgi/Wre;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LBa/n$Ml;

    invoke-virtual {p0, p1, p2}, LCON/fuX;->t(Lgi/Wre;LBa/n$Ml;)V

    return-void
.end method

.method public t(Lgi/Wre;LBa/n$Ml;)V
    .locals 3

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LCON/fuX;->getDescriptor()LEJn/Wre;

    move-result-object v0

    invoke-interface {p1, v0}, Lgi/Wre;->rl(LEJn/Wre;)Lgi/Ml;

    move-result-object p1

    sget-object v1, LCON/fuX;->n:LCON/fuX;

    invoke-virtual {v1}, LCON/fuX;->getDescriptor()LEJn/Wre;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p2}, LBa/n$Ml;->nr()I

    move-result p2

    invoke-interface {p1, v1, v2, p2}, Lgi/Ml;->fD(LEJn/Wre;II)V

    invoke-interface {p1, v0}, Lgi/Ml;->t(LEJn/Wre;)V

    return-void
.end method

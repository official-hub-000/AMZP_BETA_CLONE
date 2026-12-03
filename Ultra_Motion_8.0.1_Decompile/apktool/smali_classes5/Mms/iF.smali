.class public abstract LMms/iF;
.super Ljava/lang/Object;


# static fields
.field private static final n:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lkotlin/UInt;->Companion:Lkotlin/UInt$Companion;

    invoke-static {v0}, LWY/j;->S(Lkotlin/UInt$Companion;)LXA/Ml;

    move-result-object v0

    invoke-interface {v0}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v0

    sget-object v1, Lkotlin/ULong;->Companion:Lkotlin/ULong$Companion;

    invoke-static {v1}, LWY/j;->WPU(Lkotlin/ULong$Companion;)LXA/Ml;

    move-result-object v1

    invoke-interface {v1}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v1

    sget-object v2, Lkotlin/UByte;->Companion:Lkotlin/UByte$Companion;

    invoke-static {v2}, LWY/j;->XQ(Lkotlin/UByte$Companion;)LXA/Ml;

    move-result-object v2

    invoke-interface {v2}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v2

    sget-object v3, Lkotlin/UShort;->Companion:Lkotlin/UShort$Companion;

    invoke-static {v3}, LWY/j;->aYN(Lkotlin/UShort$Companion;)LXA/Ml;

    move-result-object v3

    invoke-interface {v3}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v3

    const/4 v4, 0x4

    new-array v4, v4, [LEJn/Wre;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    invoke-static {v4}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LMms/iF;->n:Ljava/util/Set;

    return-void
.end method

.method public static final n(LEJn/Wre;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LEJn/Wre;->isInline()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/serialization/json/C;->gh()LEJn/Wre;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final rl(LEJn/Wre;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LEJn/Wre;->isInline()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LMms/iF;->n:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

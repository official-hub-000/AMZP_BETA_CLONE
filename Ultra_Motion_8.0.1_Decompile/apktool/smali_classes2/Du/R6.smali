.class public final LDu/R6;
.super Ljava/lang/Object;

# interfaces
.implements LEJn/Wre;


# static fields
.field public static final n:LDu/R6;

.field private static final rl:LEJn/Pl;

.field private static final t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDu/R6;

    invoke-direct {v0}, LDu/R6;-><init>()V

    sput-object v0, LDu/R6;->n:LDu/R6;

    sget-object v0, LEJn/Xo$Ml;->n:LEJn/Xo$Ml;

    sput-object v0, LDu/R6;->rl:LEJn/Pl;

    const-string v0, "kotlin.Nothing"

    sput-object v0, LDu/R6;->t:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final n()Ljava/lang/Void;
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Descriptor for type `kotlin.Nothing` does not have elements"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public J2(I)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, LDu/R6;->n()Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public KN()Ljava/lang/String;
    .locals 1

    sget-object v0, LDu/R6;->t:Ljava/lang/String;

    return-object v0
.end method

.method public O(I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, LDu/R6;->n()Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public Uo(I)LEJn/Wre;
    .locals 0

    invoke-direct {p0}, LDu/R6;->n()Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getKind()LEJn/Pl;
    .locals 1

    sget-object v0, LDu/R6;->rl:LEJn/Pl;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, LDu/R6;->KN()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p0}, LDu/R6;->getKind()LEJn/Pl;

    move-result-object v1

    invoke-virtual {v1}, LEJn/Pl;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public nr()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public t(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LDu/R6;->n()Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NothingSerialDescriptor"

    return-object v0
.end method

.method public xMQ(I)Z
    .locals 0

    invoke-direct {p0}, LDu/R6;->n()Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

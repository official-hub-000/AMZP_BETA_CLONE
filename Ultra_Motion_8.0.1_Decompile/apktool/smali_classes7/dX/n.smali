.class public final LdX/n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LdX/n$j;
    }
.end annotation


# static fields
.field private static final nr:Lkotlin/Lazy;

.field public static final t:LdX/n$j;


# instance fields
.field public final n:I

.field public final rl:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LdX/n$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LdX/n$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LdX/n;->t:LdX/n$j;

    new-instance v0, LdX/j;

    invoke-direct {v0}, LdX/j;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, LdX/n;->nr:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LdX/n;->n:I

    iput p2, p0, LdX/n;->rl:I

    return-void
.end method

.method public static final O(I)LdX/n;
    .locals 1

    sget-object v0, LdX/n;->t:LdX/n$j;

    invoke-virtual {v0, p0}, LdX/n$j;->t(I)LdX/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n()Ljava/util/regex/Pattern;
    .locals 1

    invoke-static {}, LdX/n;->nr()Ljava/util/regex/Pattern;

    move-result-object v0

    return-object v0
.end method

.method private static final nr()Ljava/util/regex/Pattern;
    .locals 1

    const-string v0, "[-/ ]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    return-object v0
.end method

.method public static final t(I)LdX/n;
    .locals 1

    sget-object v0, LdX/n;->t:LdX/n$j;

    invoke-virtual {v0, p0}, LdX/n$j;->rl(I)LdX/n;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, LdX/n;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type com.facebook.imagepipeline.common.BytesRange"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LdX/n;

    iget v1, p0, LdX/n;->n:I

    iget v3, p1, LdX/n;->n:I

    if-ne v1, v3, :cond_3

    iget v1, p0, LdX/n;->rl:I

    iget p1, p1, LdX/n;->rl:I

    if-ne v1, p1, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LdX/n;->n:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LdX/n;->rl:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final rl(LdX/n;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget v1, p0, LdX/n;->n:I

    iget v2, p1, LdX/n;->n:I

    if-gt v1, v2, :cond_1

    iget p1, p1, LdX/n;->rl:I

    iget v1, p0, LdX/n;->rl:I

    if-gt p1, v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, LdX/n;->t:LdX/n$j;

    iget v1, p0, LdX/n;->n:I

    invoke-static {v0, v1}, LdX/n$j;->n(LdX/n$j;I)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, LdX/n;->rl:I

    invoke-static {v0, v2}, LdX/n$j;->n(LdX/n$j;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "%s-%s"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

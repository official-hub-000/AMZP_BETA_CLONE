.class public final LBa/fuX$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBa/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LBa/fuX$j;-><init>()V

    return-void
.end method

.method public static synthetic rl(LBa/fuX$j;Ljava/lang/CharSequence;LqwH/Pl;ILjava/lang/Object;)LBa/fuX;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-static {}, LBa/Dsr;->n()LqwH/Pl;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, LBa/fuX$j;->n(Ljava/lang/CharSequence;LqwH/Pl;)LBa/fuX;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final n(Ljava/lang/CharSequence;LqwH/Pl;)LBa/fuX;
    .locals 1

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/fuX$n;->n:LBa/fuX$n;

    invoke-virtual {v0}, LBa/fuX$n;->n()LqwH/Pl;

    move-result-object v0

    if-ne p2, v0, :cond_0

    :try_start_0
    invoke-static {p1}, Lj$/time/LocalTime;->parse(Ljava/lang/CharSequence;)Lj$/time/LocalTime;

    move-result-object p1

    new-instance p2, LBa/fuX;

    invoke-direct {p2, p1}, LBa/fuX;-><init>(Lj$/time/LocalTime;)V
    :try_end_0
    .catch Lj$/time/format/DateTimeParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    new-instance p2, Lkotlinx/datetime/DateTimeFormatException;

    invoke-direct {p2, p1}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    invoke-interface {p2, p1}, LqwH/Pl;->n(Ljava/lang/CharSequence;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LBa/fuX;

    return-object p1
.end method

.method public final serializer()LXA/Ml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LXA/Ml;"
        }
    .end annotation

    sget-object v0, LCON/CN3;->n:LCON/CN3;

    return-object v0
.end method

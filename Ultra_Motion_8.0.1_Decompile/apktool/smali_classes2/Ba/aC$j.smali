.class public final LBa/aC$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBa/aC;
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

    invoke-direct {p0}, LBa/aC$j;-><init>()V

    return-void
.end method

.method public static synthetic rl(LBa/aC$j;Ljava/lang/CharSequence;LqwH/Pl;ILjava/lang/Object;)LBa/aC;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-static {}, LBa/qz;->n()LqwH/Pl;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, LBa/aC$j;->n(Ljava/lang/CharSequence;LqwH/Pl;)LBa/aC;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final n(Ljava/lang/CharSequence;LqwH/Pl;)LBa/aC;
    .locals 2

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LBa/aC$n;->n:LBa/aC$n;

    invoke-virtual {v0}, LBa/aC$n;->rl()LqwH/Pl;

    move-result-object v1

    if-ne p2, v1, :cond_0

    invoke-static {}, LBa/o;->nr()Lj$/time/format/DateTimeFormatter;

    move-result-object p2

    const-string v0, "access$getIsoFormat(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, LBa/o;->O(Ljava/lang/CharSequence;Lj$/time/format/DateTimeFormatter;)LBa/aC;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {v0}, LBa/aC$n;->t()LqwH/Pl;

    move-result-object v1

    if-ne p2, v1, :cond_1

    invoke-static {}, LBa/o;->t()Lj$/time/format/DateTimeFormatter;

    move-result-object p2

    const-string v0, "access$getIsoBasicFormat(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, LBa/o;->O(Ljava/lang/CharSequence;Lj$/time/format/DateTimeFormatter;)LBa/aC;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {v0}, LBa/aC$n;->n()LqwH/Pl;

    move-result-object v0

    if-ne p2, v0, :cond_2

    invoke-static {}, LBa/o;->rl()Lj$/time/format/DateTimeFormatter;

    move-result-object p2

    const-string v0, "access$getFourDigitsFormat(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, LBa/o;->O(Ljava/lang/CharSequence;Lj$/time/format/DateTimeFormatter;)LBa/aC;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-interface {p2, p1}, LqwH/Pl;->n(Ljava/lang/CharSequence;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LBa/aC;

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

    sget-object v0, LCON/aC;->n:LCON/aC;

    return-object v0
.end method

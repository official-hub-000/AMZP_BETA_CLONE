.class public final LH7v/j$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH7v/j;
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

    invoke-direct {p0}, LH7v/j$j;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(D)LH7v/j;
    .locals 3

    new-instance v0, LH7v/j;

    sget-object v1, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-virtual {v1}, Ld2n/Ml$j;->J2()J

    move-result-wide v1

    invoke-static {v1, v2}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, LH7v/I28;->t([Lkotlin/Pair;)LH7v/Ml;

    move-result-object p1

    sget-object p2, LH7v/w6;->n:LH7v/w6;

    invoke-direct {v0, p1, p2}, LH7v/j;-><init>(LH7v/Ml;LH7v/w6;)V

    return-object v0
.end method

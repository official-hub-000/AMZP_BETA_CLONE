.class public final Ld2n/Wre$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld2n/Wre;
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

    invoke-direct {p0}, Ld2n/Wre$j;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(JJ)Ld2n/Wre;
    .locals 6

    new-instance v0, Ld2n/Wre;

    sget-object v1, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-virtual {v1, p1, p2}, Ld2n/Ml$j;->rl(J)J

    move-result-wide p1

    invoke-virtual {v1, p3, p4}, Ld2n/Ml$j;->rl(J)J

    move-result-wide v3

    const/4 v5, 0x0

    move-wide v1, p1

    invoke-direct/range {v0 .. v5}, Ld2n/Wre;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final rl(JJ)Ld2n/Wre;
    .locals 6

    new-instance v0, Ld2n/Wre;

    sget-object v1, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-virtual {v1, p1, p2}, Ld2n/Ml$j;->t(J)J

    move-result-wide p1

    invoke-virtual {v1, p3, p4}, Ld2n/Ml$j;->t(J)J

    move-result-wide v3

    const/4 v5, 0x0

    move-wide v1, p1

    invoke-direct/range {v0 .. v5}, Ld2n/Wre;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final t(JJ)Ld2n/Wre;
    .locals 6

    new-instance v0, Ld2n/Wre;

    invoke-static {p1, p2, p3, p4}, Ld2n/Ml;->HI(JJ)J

    move-result-wide v3

    const/4 v5, 0x0

    move-wide v1, p1

    invoke-direct/range {v0 .. v5}, Ld2n/Wre;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

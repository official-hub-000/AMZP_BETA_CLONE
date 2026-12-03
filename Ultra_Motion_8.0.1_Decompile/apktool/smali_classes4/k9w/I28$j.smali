.class public final Lk9w/I28$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk9w/I28;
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

    invoke-direct {p0}, Lk9w/I28$j;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(F)F
    .locals 1

    invoke-static {p1}, Lk9w/I28;->Uo(F)F

    move-result p1

    invoke-static {p1}, Lk9w/I28;->t(F)Lk9w/I28;

    move-result-object p1

    invoke-static {}, Lk9w/I28;->n()F

    move-result v0

    invoke-static {v0}, Lk9w/I28;->t(F)Lk9w/I28;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Lk9w/I28;

    invoke-virtual {p1}, Lk9w/I28;->gh()F

    move-result p1

    return p1
.end method

.method public final rl()F
    .locals 1

    invoke-static {}, Lk9w/I28;->rl()F

    move-result v0

    return v0
.end method

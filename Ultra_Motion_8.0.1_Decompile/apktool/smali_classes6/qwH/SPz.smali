.class public final LqwH/SPz;
.super LqwH/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LqwH/SPz$j;,
        LqwH/SPz$n;
    }
.end annotation


# static fields
.field public static final rl:LqwH/SPz$n;


# instance fields
.field private final n:Lco4/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LqwH/SPz$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LqwH/SPz$n;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LqwH/SPz;->rl:LqwH/SPz$n;

    return-void
.end method

.method public constructor <init>(Lco4/Wre;)V
    .locals 1

    const-string v0, "actualFormat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LqwH/j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LqwH/SPz;->n:Lco4/Wre;

    return-void
.end method


# virtual methods
.method public J2(LqwH/UGc;)LBa/I28;
    .locals 1

    const-string v0, "intermediate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LqwH/UGc;->rl()LBa/I28;

    move-result-object p1

    return-object p1
.end method

.method public O()LqwH/UGc;
    .locals 1

    invoke-static {}, LqwH/ci;->n()LqwH/UGc;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic nr(LstX/w6;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LqwH/UGc;

    invoke-virtual {p0, p1}, LqwH/SPz;->J2(LqwH/UGc;)LBa/I28;

    move-result-object p1

    return-object p1
.end method

.method public rl()Lco4/Wre;
    .locals 1

    iget-object v0, p0, LqwH/SPz;->n:Lco4/Wre;

    return-object v0
.end method

.method public bridge synthetic t()LstX/w6;
    .locals 1

    invoke-virtual {p0}, LqwH/SPz;->O()LqwH/UGc;

    move-result-object v0

    return-object v0
.end method

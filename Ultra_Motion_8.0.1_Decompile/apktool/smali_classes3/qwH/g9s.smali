.class public final LqwH/g9s;
.super LqwH/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LqwH/g9s$j;,
        LqwH/g9s$n;
    }
.end annotation


# static fields
.field public static final rl:LqwH/g9s$n;


# instance fields
.field private final n:Lco4/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LqwH/g9s$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LqwH/g9s$n;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LqwH/g9s;->rl:LqwH/g9s$n;

    return-void
.end method

.method public constructor <init>(Lco4/Wre;)V
    .locals 1

    const-string v0, "actualFormat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LqwH/j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LqwH/g9s;->n:Lco4/Wre;

    return-void
.end method


# virtual methods
.method public J2(LqwH/Q;)LBa/fuX;
    .locals 1

    const-string v0, "intermediate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LqwH/Q;->O()LBa/fuX;

    move-result-object p1

    return-object p1
.end method

.method public O()LqwH/Q;
    .locals 1

    invoke-static {}, LqwH/afx;->n()LqwH/Q;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic nr(LstX/w6;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LqwH/Q;

    invoke-virtual {p0, p1}, LqwH/g9s;->J2(LqwH/Q;)LBa/fuX;

    move-result-object p1

    return-object p1
.end method

.method public rl()Lco4/Wre;
    .locals 1

    iget-object v0, p0, LqwH/g9s;->n:Lco4/Wre;

    return-object v0
.end method

.method public bridge synthetic t()LstX/w6;
    .locals 1

    invoke-virtual {p0}, LqwH/g9s;->O()LqwH/Q;

    move-result-object v0

    return-object v0
.end method

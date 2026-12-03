.class public final LqwH/o;
.super LqwH/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LqwH/o$j;
    }
.end annotation


# instance fields
.field private final n:Lco4/Wre;


# direct methods
.method public constructor <init>(Lco4/Wre;)V
    .locals 1

    const-string v0, "actualFormat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LqwH/j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LqwH/o;->n:Lco4/Wre;

    return-void
.end method


# virtual methods
.method public J2(LqwH/C;)LqwH/aC;
    .locals 1

    const-string v0, "intermediate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LqwH/aC;

    invoke-direct {v0, p1}, LqwH/aC;-><init>(LqwH/C;)V

    return-object v0
.end method

.method public O()LqwH/C;
    .locals 1

    invoke-static {}, LqwH/qz;->n()LqwH/C;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic nr(LstX/w6;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LqwH/C;

    invoke-virtual {p0, p1}, LqwH/o;->J2(LqwH/C;)LqwH/aC;

    move-result-object p1

    return-object p1
.end method

.method public rl()Lco4/Wre;
    .locals 1

    iget-object v0, p0, LqwH/o;->n:Lco4/Wre;

    return-object v0
.end method

.method public bridge synthetic t()LstX/w6;
    .locals 1

    invoke-virtual {p0}, LqwH/o;->O()LqwH/C;

    move-result-object v0

    return-object v0
.end method

.class public abstract Lkotlinx/serialization/json/n;
.super Ljava/lang/Object;

# interfaces
.implements LXA/g9s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/serialization/json/n$j;
    }
.end annotation


# static fields
.field public static final nr:Lkotlinx/serialization/json/n$j;


# instance fields
.field private final n:Lkotlinx/serialization/json/CN3;

.field private final rl:LDGv/Ml;

.field private final t:LMms/ci;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/serialization/json/n$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/n$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlinx/serialization/json/n;->nr:Lkotlinx/serialization/json/n$j;

    return-void
.end method

.method private constructor <init>(Lkotlinx/serialization/json/CN3;LDGv/Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/serialization/json/n;->n:Lkotlinx/serialization/json/CN3;

    iput-object p2, p0, Lkotlinx/serialization/json/n;->rl:LDGv/Ml;

    new-instance p1, LMms/ci;

    invoke-direct {p1}, LMms/ci;-><init>()V

    iput-object p1, p0, Lkotlinx/serialization/json/n;->t:LMms/ci;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/serialization/json/CN3;LDGv/Ml;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lkotlinx/serialization/json/n;-><init>(Lkotlinx/serialization/json/CN3;LDGv/Ml;)V

    return-void
.end method


# virtual methods
.method public final J2()LMms/ci;
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/json/n;->t:LMms/ci;

    return-object v0
.end method

.method public final O()Lkotlinx/serialization/json/CN3;
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/json/n;->n:Lkotlinx/serialization/json/CN3;

    return-object v0
.end method

.method public n()LDGv/Ml;
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/json/n;->rl:LDGv/Ml;

    return-object v0
.end method

.method public final nr(LXA/w6;Lkotlinx/serialization/json/Dsr;)Ljava/lang/Object;
    .locals 1

    const-string v0, "deserializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2, p1}, LMms/mz;->n(Lkotlinx/serialization/json/n;Lkotlinx/serialization/json/Dsr;LXA/w6;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final rl(LXA/eO;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LMms/M;

    invoke-direct {v0}, LMms/M;-><init>()V

    :try_start_0
    invoke-static {p0, v0, p1, p2}, LMms/iwV;->n(Lkotlinx/serialization/json/n;LMms/g9s;LXA/eO;Ljava/lang/Object;)V

    invoke-virtual {v0}, LMms/M;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LMms/M;->Uo()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, LMms/M;->Uo()V

    throw p1
.end method

.method public final t(LXA/w6;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    const-string v0, "deserializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "string"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2}, LMms/pO;->n(Lkotlinx/serialization/json/n;Ljava/lang/String;)LMms/yg;

    move-result-object v4

    new-instance v1, LMms/P;

    sget-object v3, LMms/O;->O:LMms/O;

    invoke-interface {p1}, LXA/w6;->getDescriptor()LEJn/Wre;

    move-result-object v5

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LMms/P;-><init>(Lkotlinx/serialization/json/n;LMms/O;LMms/j;LEJn/Wre;LMms/P$j;)V

    invoke-virtual {v1, p1}, LMms/P;->qie(LXA/w6;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4}, LMms/j;->aYN()V

    return-object p1
.end method

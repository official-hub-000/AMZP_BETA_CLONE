.class final Ltu/I28;
.super Ljava/lang/Object;


# instance fields
.field private final n:Ljava/lang/String;

.field private final rl:Lkotlin/reflect/KMutableProperty1;

.field private final t:Ltu/Wre;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;Ltu/Wre;)V
    .locals 1

    const/4 v0, 0x0

    sget-object v0, Landroidx/media3/exoplayer/hls/offline/Oqje/QiDPjiOCZHDS;->sVmrBCFZiT:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prop"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltu/I28;->n:Ljava/lang/String;

    iput-object p2, p0, Ltu/I28;->rl:Lkotlin/reflect/KMutableProperty1;

    iput-object p3, p0, Ltu/I28;->t:Ltu/Wre;

    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltu/I28;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final rl()Lkotlin/reflect/KMutableProperty1;
    .locals 1

    iget-object v0, p0, Ltu/I28;->rl:Lkotlin/reflect/KMutableProperty1;

    return-object v0
.end method

.method public final t()Ltu/Wre;
    .locals 1

    iget-object v0, p0, Ltu/I28;->t:Ltu/Wre;

    return-object v0
.end method

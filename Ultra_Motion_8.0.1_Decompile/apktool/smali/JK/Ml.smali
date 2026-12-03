.class public final LJK/Ml;
.super Ljava/lang/Object;


# instance fields
.field private final n:Ljava/lang/String;

.field private final rl:Ljava/lang/String;

.field private final t:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJK/Ml;->n:Ljava/lang/String;

    iput-object p2, p0, LJK/Ml;->rl:Ljava/lang/String;

    iput-wide p3, p0, LJK/Ml;->t:J

    return-void
.end method


# virtual methods
.method public final n()J
    .locals 2

    iget-wide v0, p0, LJK/Ml;->t:J

    return-wide v0
.end method

.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LJK/Ml;->rl:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LJK/Ml;->n:Ljava/lang/String;

    return-object v0
.end method

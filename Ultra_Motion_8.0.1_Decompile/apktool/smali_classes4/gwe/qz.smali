.class final Lgwe/qz;
.super Ljava/lang/Object;


# instance fields
.field private final n:Lgwe/aC;

.field private final rl:Ljava/util/Date;


# direct methods
.method public constructor <init>(Lgwe/aC;Ljava/util/Date;)V
    .locals 1

    const-string v0, "frameLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insertedTime"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwe/qz;->n:Lgwe/aC;

    iput-object p2, p0, Lgwe/qz;->rl:Ljava/util/Date;

    return-void
.end method


# virtual methods
.method public final n()Lgwe/aC;
    .locals 1

    iget-object v0, p0, Lgwe/qz;->n:Lgwe/aC;

    return-object v0
.end method

.method public final rl()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lgwe/qz;->rl:Ljava/util/Date;

    return-object v0
.end method

.class public final Lcom/alightcreative/backup/domain/usecases/internal/s4;
.super Ljava/lang/Object;

# interfaces
.implements LwtO/fuX;


# instance fields
.field private final n:LkgE/fuX;

.field private final rl:LwtO/I28;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LkgE/fuX;LwtO/I28;)V
    .locals 1

    const-string v0, "iapManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAllowedStorageUseCase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/s4;->n:LkgE/fuX;

    iput-object p2, p0, Lcom/alightcreative/backup/domain/usecases/internal/s4;->rl:LwtO/I28;

    return-void
.end method


# virtual methods
.method public n(J)Z
    .locals 6

    iget-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/s4;->n:LkgE/fuX;

    invoke-interface {v0}, LkgE/fuX;->o()LTFv/rv6;

    move-result-object v0

    invoke-interface {v0}, LTFv/rv6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/account/CloudStorageStatus;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/alightcreative/account/CloudStorageStatus;->getAvailableStorage()J

    move-result-wide v2

    cmp-long v0, v2, p1

    if-lez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/s4;->rl:LwtO/I28;

    invoke-interface {v0}, LwtO/I28;->n()J

    move-result-wide v2

    iget-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/s4;->n:LkgE/fuX;

    invoke-interface {v0}, LkgE/fuX;->o()LTFv/rv6;

    move-result-object v0

    invoke-interface {v0}, LTFv/rv6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/account/CloudStorageStatus;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/account/CloudStorageStatus;->getUsedStorage()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x0

    :goto_0
    add-long/2addr v4, p1

    cmp-long p1, v2, v4

    if-ltz p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.class public final Lcom/alightcreative/backup/domain/usecases/internal/m;
.super Ljava/lang/Object;

# interfaces
.implements LHpW/XSt;


# instance fields
.field private final hUw:LVbv/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LVbv/c;)V
    .locals 1

    const-string v0, "iapManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/m;->hUw:LVbv/c;

    return-void
.end method


# virtual methods
.method public hUw()J
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/m;->hUw:LVbv/c;

    invoke-interface {v0}, LVbv/c;->X()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/backup/domain/usecases/internal/m;->hUw:LVbv/c;

    invoke-interface {v1}, LVbv/c;->F0()LrKn/g;

    move-result-object v1

    invoke-interface {v1}, LrKn/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/account/CloudBenefitValues;

    if-eqz v1, :cond_2

    sget-object v2, LVbv/mW;->K:LVbv/mW;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/alightcreative/account/CloudBenefitValues;->getHighTier()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    sget-object v2, LVbv/mW;->f:LVbv/mW;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/alightcreative/account/CloudBenefitValues;->getLowTier()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/alightcreative/account/CloudBenefitValues;->getDefault()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/m;->hUw:LVbv/c;

    invoke-interface {v0}, LVbv/c;->ah()LrKn/g;

    move-result-object v0

    invoke-interface {v0}, LrKn/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/account/CloudStorageStatus;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/alightcreative/account/CloudStorageStatus;->getAllowedStorage()J

    move-result-wide v0

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LN/xfY;->R6(J)J

    move-result-wide v0

    return-wide v0
.end method

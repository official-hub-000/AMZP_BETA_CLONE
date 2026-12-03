.class public final Lcom/alightcreative/backup/domain/usecases/internal/z;
.super Ljava/lang/Object;

# interfaces
.implements LwtO/I28;


# instance fields
.field private final n:LkgE/fuX;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LkgE/fuX;)V
    .locals 1

    const-string v0, "iapManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/z;->n:LkgE/fuX;

    invoke-static {}, Ls/ۖۖۗۖ;->۟ۡ۟۠ۨ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "srLH0JmUjhs"

    invoke-static {p1}, Ls/ۖۖۖ۬;->ۦۡۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public n()J
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/z;->n:LkgE/fuX;

    invoke-interface {v0}, LkgE/fuX;->Uo()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/backup/domain/usecases/internal/z;->n:LkgE/fuX;

    invoke-interface {v1}, LkgE/fuX;->Z()LTFv/rv6;

    move-result-object v1

    invoke-interface {v1}, LTFv/rv6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/account/CloudBenefitValues;

    if-eqz v1, :cond_0

    sget-object v2, LkgE/K;->Xw:LkgE/K;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/alightcreative/account/CloudBenefitValues;->getHighTier()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/z;->n:LkgE/fuX;

    invoke-interface {v0}, LkgE/fuX;->o()LTFv/rv6;

    move-result-object v0

    invoke-interface {v0}, LTFv/rv6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/account/CloudStorageStatus;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/account/CloudStorageStatus;->getAllowedStorage()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LXFr/j;->J2(J)J

    move-result-wide v0

    return-wide v0
.end method

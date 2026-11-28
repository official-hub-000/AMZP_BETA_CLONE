.class public final enum Lcom/facebook/gamingservices/internal/TournamentScoreType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/gamingservices/internal/TournamentScoreType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/facebook/gamingservices/internal/TournamentScoreType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/facebook/gamingservices/internal/TournamentScoreType;

    const-string v0, "NUMERIC"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/facebook/gamingservices/internal/TournamentScoreType;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/facebook/gamingservices/internal/TournamentScoreType;

    const-string v0, "TIME"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/facebook/gamingservices/internal/TournamentScoreType;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/facebook/gamingservices/internal/TournamentScoreType;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/facebook/gamingservices/internal/TournamentScoreType;->a:[Lcom/facebook/gamingservices/internal/TournamentScoreType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/gamingservices/internal/TournamentScoreType;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/gamingservices/internal/TournamentScoreType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/gamingservices/internal/TournamentScoreType;

    return-object v0
.end method

.method public static values()[Lcom/facebook/gamingservices/internal/TournamentScoreType;
    .locals 2

    sget-object v1, Lcom/facebook/gamingservices/internal/TournamentScoreType;->a:[Lcom/facebook/gamingservices/internal/TournamentScoreType;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/gamingservices/internal/TournamentScoreType;

    return-object v0
.end method

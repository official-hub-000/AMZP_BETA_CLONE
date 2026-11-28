.class public final enum Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AuditionPageAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;

.field public static final enum b:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;

.field public static final enum c:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;

.field public static final enum d:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;

.field public static final enum e:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;

.field public static final enum f:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;

.field public static final synthetic g:[Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;

    const-string v0, "Show"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;

    new-instance v10, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;

    const-string v0, "PreListen"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;->b:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;

    new-instance v8, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;

    const-string v0, "Back"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;->c:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;

    new-instance v6, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;

    const-string v0, "Rename"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;->d:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;

    new-instance v4, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;

    const-string v0, "SaveClone"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;->e:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;

    new-instance v2, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;

    const-string v0, "SUBMIT_CLONE"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;->f:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;->g:[Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;
    .locals 1

    const-class v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;

    return-object v0
.end method

.method public static values()[Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;
    .locals 1

    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;->g:[Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;

    return-object v0
.end method

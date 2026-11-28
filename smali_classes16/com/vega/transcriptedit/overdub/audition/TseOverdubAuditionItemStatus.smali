.class public final enum Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionItemStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionItemStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionItemStatus;

.field public static final enum b:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionItemStatus;

.field public static final enum c:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionItemStatus;

.field public static final synthetic d:[Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionItemStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionItemStatus;

    const-string v0, "NORMAL"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionItemStatus;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionItemStatus;->a:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionItemStatus;

    new-instance v4, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionItemStatus;

    const-string v0, "DOWNLOADING"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionItemStatus;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionItemStatus;->b:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionItemStatus;

    new-instance v2, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionItemStatus;

    const-string v0, "PLAYING"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionItemStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionItemStatus;->c:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionItemStatus;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionItemStatus;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionItemStatus;->d:[Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionItemStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionItemStatus;
    .locals 1

    const-class v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionItemStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionItemStatus;

    return-object v0
.end method

.method public static values()[Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionItemStatus;
    .locals 1

    sget-object v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionItemStatus;->d:[Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionItemStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionItemStatus;

    return-object v0
.end method

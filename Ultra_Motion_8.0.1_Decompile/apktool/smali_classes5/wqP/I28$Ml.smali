.class public final enum LwqP/I28$Ml;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LwqP/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Ml"
.end annotation


# static fields
.field public static final enum E2:LwqP/I28$Ml;

.field public static final enum J2:LwqP/I28$Ml;

.field public static final enum O:LwqP/I28$Ml;

.field public static final enum S:LwqP/I28$Ml;

.field private static final synthetic X:[LwqP/I28$Ml;

.field public static final enum Z:LwqP/I28$Ml;

.field public static final enum e:LwqP/I28$Ml;

.field public static final enum g:LwqP/I28$Ml;

.field public static final enum n:LwqP/I28$Ml;

.field public static final enum o:LwqP/I28$Ml;

.field public static final enum r:LwqP/I28$Ml;

.field public static final enum t:LwqP/I28$Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LwqP/I28$Ml;

    const-string v1, "ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LwqP/I28$Ml;-><init>(Ljava/lang/String;I)V

    sput-object v0, LwqP/I28$Ml;->n:LwqP/I28$Ml;

    new-instance v0, LwqP/I28$Ml;

    const-string v1, "LISTEN_STREAM_IDLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LwqP/I28$Ml;-><init>(Ljava/lang/String;I)V

    sput-object v0, LwqP/I28$Ml;->t:LwqP/I28$Ml;

    new-instance v0, LwqP/I28$Ml;

    const-string v1, "LISTEN_STREAM_CONNECTION_BACKOFF"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LwqP/I28$Ml;-><init>(Ljava/lang/String;I)V

    sput-object v0, LwqP/I28$Ml;->O:LwqP/I28$Ml;

    new-instance v0, LwqP/I28$Ml;

    const-string v1, "WRITE_STREAM_IDLE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LwqP/I28$Ml;-><init>(Ljava/lang/String;I)V

    sput-object v0, LwqP/I28$Ml;->J2:LwqP/I28$Ml;

    new-instance v0, LwqP/I28$Ml;

    const-string v1, "WRITE_STREAM_CONNECTION_BACKOFF"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LwqP/I28$Ml;-><init>(Ljava/lang/String;I)V

    sput-object v0, LwqP/I28$Ml;->r:LwqP/I28$Ml;

    new-instance v0, LwqP/I28$Ml;

    const-string v1, "HEALTH_CHECK_TIMEOUT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LwqP/I28$Ml;-><init>(Ljava/lang/String;I)V

    sput-object v0, LwqP/I28$Ml;->o:LwqP/I28$Ml;

    new-instance v0, LwqP/I28$Ml;

    const-string v1, "ONLINE_STATE_TIMEOUT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, LwqP/I28$Ml;-><init>(Ljava/lang/String;I)V

    sput-object v0, LwqP/I28$Ml;->Z:LwqP/I28$Ml;

    new-instance v0, LwqP/I28$Ml;

    const-string v1, "GARBAGE_COLLECTION"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, LwqP/I28$Ml;-><init>(Ljava/lang/String;I)V

    sput-object v0, LwqP/I28$Ml;->S:LwqP/I28$Ml;

    new-instance v0, LwqP/I28$Ml;

    const-string v1, "RETRY_TRANSACTION"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LwqP/I28$Ml;-><init>(Ljava/lang/String;I)V

    sput-object v0, LwqP/I28$Ml;->g:LwqP/I28$Ml;

    new-instance v0, LwqP/I28$Ml;

    const-string v1, "CONNECTIVITY_ATTEMPT_TIMER"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, LwqP/I28$Ml;-><init>(Ljava/lang/String;I)V

    sput-object v0, LwqP/I28$Ml;->E2:LwqP/I28$Ml;

    new-instance v0, LwqP/I28$Ml;

    const-string v1, "INDEX_BACKFILL"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, LwqP/I28$Ml;-><init>(Ljava/lang/String;I)V

    sput-object v0, LwqP/I28$Ml;->e:LwqP/I28$Ml;

    invoke-static {}, LwqP/I28$Ml;->n()[LwqP/I28$Ml;

    move-result-object v0

    sput-object v0, LwqP/I28$Ml;->X:[LwqP/I28$Ml;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic n()[LwqP/I28$Ml;
    .locals 11

    sget-object v0, LwqP/I28$Ml;->n:LwqP/I28$Ml;

    sget-object v1, LwqP/I28$Ml;->t:LwqP/I28$Ml;

    sget-object v2, LwqP/I28$Ml;->O:LwqP/I28$Ml;

    sget-object v3, LwqP/I28$Ml;->J2:LwqP/I28$Ml;

    sget-object v4, LwqP/I28$Ml;->r:LwqP/I28$Ml;

    sget-object v5, LwqP/I28$Ml;->o:LwqP/I28$Ml;

    sget-object v6, LwqP/I28$Ml;->Z:LwqP/I28$Ml;

    sget-object v7, LwqP/I28$Ml;->S:LwqP/I28$Ml;

    sget-object v8, LwqP/I28$Ml;->g:LwqP/I28$Ml;

    sget-object v9, LwqP/I28$Ml;->E2:LwqP/I28$Ml;

    sget-object v10, LwqP/I28$Ml;->e:LwqP/I28$Ml;

    filled-new-array/range {v0 .. v10}, [LwqP/I28$Ml;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LwqP/I28$Ml;
    .locals 1

    const-class v0, LwqP/I28$Ml;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LwqP/I28$Ml;

    return-object p0
.end method

.method public static values()[LwqP/I28$Ml;
    .locals 1

    sget-object v0, LwqP/I28$Ml;->X:[LwqP/I28$Ml;

    invoke-virtual {v0}, [LwqP/I28$Ml;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LwqP/I28$Ml;

    return-object v0
.end method

.class public final enum Lcom/picsart/analytics/configuration/BatchSize;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/analytics/configuration/BatchSize;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\t\n\u0002\u0008\u0008\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/picsart/analytics/configuration/BatchSize;",
        "",
        "",
        "windowDurationMs",
        "J",
        "getWindowDurationMs$analytics_android_release",
        "()J",
        "SMALL",
        "MEDIUM",
        "LARGE",
        "analytics-android_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum LARGE:Lcom/picsart/analytics/configuration/BatchSize;

.field public static final enum MEDIUM:Lcom/picsart/analytics/configuration/BatchSize;

.field public static final enum SMALL:Lcom/picsart/analytics/configuration/BatchSize;

.field public static final synthetic a:[Lcom/picsart/analytics/configuration/BatchSize;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final windowDurationMs:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/picsart/analytics/configuration/BatchSize;

    const-wide/16 v1, 0xbb8

    const-string v3, "SMALL"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/picsart/analytics/configuration/BatchSize;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lcom/picsart/analytics/configuration/BatchSize;->SMALL:Lcom/picsart/analytics/configuration/BatchSize;

    new-instance v1, Lcom/picsart/analytics/configuration/BatchSize;

    const-wide/16 v2, 0x2710

    const-string v5, "MEDIUM"

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v2, v3}, Lcom/picsart/analytics/configuration/BatchSize;-><init>(Ljava/lang/String;IJ)V

    sput-object v1, Lcom/picsart/analytics/configuration/BatchSize;->MEDIUM:Lcom/picsart/analytics/configuration/BatchSize;

    new-instance v2, Lcom/picsart/analytics/configuration/BatchSize;

    const-wide/32 v7, 0x88b8

    const-string v3, "LARGE"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v7, v8}, Lcom/picsart/analytics/configuration/BatchSize;-><init>(Ljava/lang/String;IJ)V

    sput-object v2, Lcom/picsart/analytics/configuration/BatchSize;->LARGE:Lcom/picsart/analytics/configuration/BatchSize;

    const/4 v3, 0x3

    new-array v3, v3, [Lcom/picsart/analytics/configuration/BatchSize;

    aput-object v0, v3, v4

    aput-object v1, v3, v6

    aput-object v2, v3, v5

    sput-object v3, Lcom/picsart/analytics/configuration/BatchSize;->a:[Lcom/picsart/analytics/configuration/BatchSize;

    invoke-static {v3}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/analytics/configuration/BatchSize;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lcom/picsart/analytics/configuration/BatchSize;->windowDurationMs:J

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/analytics/configuration/BatchSize;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/analytics/configuration/BatchSize;
    .locals 1

    const-class v0, Lcom/picsart/analytics/configuration/BatchSize;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/analytics/configuration/BatchSize;

    return-object p0
.end method

.method public static values()[Lcom/picsart/analytics/configuration/BatchSize;
    .locals 1

    sget-object v0, Lcom/picsart/analytics/configuration/BatchSize;->a:[Lcom/picsart/analytics/configuration/BatchSize;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/analytics/configuration/BatchSize;

    return-object v0
.end method


# virtual methods
.method public final getWindowDurationMs$analytics_android_release()J
    .locals 2

    iget-wide v0, p0, Lcom/picsart/analytics/configuration/BatchSize;->windowDurationMs:J

    return-wide v0
.end method

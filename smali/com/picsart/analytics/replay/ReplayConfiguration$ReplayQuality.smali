.class public final enum Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\t\u001a\u00020\u00088\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u00020\u00088\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\n\u001a\u0004\u0008\u000e\u0010\u000cj\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "com/picsart/analytics/replay/ReplayConfiguration$ReplayQuality",
        "",
        "Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;",
        "",
        "sizeScale",
        "F",
        "getSizeScale$analytics_android_release",
        "()F",
        "",
        "screenshotQuality",
        "I",
        "getScreenshotQuality$analytics_android_release",
        "()I",
        "zipEntries",
        "getZipEntries$analytics_android_release",
        "LOW",
        "MEDIUM",
        "HIGH",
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
.field public static final enum HIGH:Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;

.field public static final enum LOW:Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;

.field public static final enum MEDIUM:Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;

.field public static final synthetic a:[Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final screenshotQuality:I

.field private final sizeScale:F

.field private final zipEntries:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;

    const/16 v3, 0xa

    const/16 v4, 0x50

    const v1, 0x3f4ccccd    # 0.8f

    const/4 v2, 0x0

    const-string v5, "LOW"

    invoke-direct/range {v0 .. v5}, Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;-><init>(FIIILjava/lang/String;)V

    sput-object v0, Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;->LOW:Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;

    new-instance v1, Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;

    const/16 v4, 0x1e

    const/16 v5, 0x1e

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    const-string v6, "MEDIUM"

    invoke-direct/range {v1 .. v6}, Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;-><init>(FIIILjava/lang/String;)V

    sput-object v1, Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;->MEDIUM:Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;

    new-instance v2, Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;

    const/16 v5, 0x32

    const/16 v6, 0xa

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x2

    const-string v7, "HIGH"

    invoke-direct/range {v2 .. v7}, Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;-><init>(FIIILjava/lang/String;)V

    sput-object v2, Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;->HIGH:Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;

    const/4 v3, 0x3

    new-array v3, v3, [Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;->a:[Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;

    invoke-static {v3}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(FIIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p5, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p1, p0, Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;->sizeScale:F

    iput p3, p0, Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;->screenshotQuality:I

    iput p4, p0, Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;->zipEntries:I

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

    sget-object v0, Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;
    .locals 1

    const-class v0, Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;

    return-object p0
.end method

.method public static values()[Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;
    .locals 1

    sget-object v0, Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;->a:[Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;

    return-object v0
.end method


# virtual methods
.method public final getScreenshotQuality$analytics_android_release()I
    .locals 1

    iget v0, p0, Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;->screenshotQuality:I

    return v0
.end method

.method public final getSizeScale$analytics_android_release()F
    .locals 1

    iget v0, p0, Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;->sizeScale:F

    return v0
.end method

.method public final getZipEntries$analytics_android_release()I
    .locals 1

    iget v0, p0, Lcom/picsart/analytics/replay/ReplayConfiguration$ReplayQuality;->zipEntries:I

    return v0
.end method

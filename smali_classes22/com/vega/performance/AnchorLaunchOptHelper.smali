.class public final Lcom/vega/performance/AnchorLaunchOptHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/performance/AnchorLaunchOptHelper;

.field public static b:[Ljava/lang/Integer;

.field public static c:Ljava/lang/String;

.field public static d:J

.field public static e:Landroid/content/Intent;

.field public static f:Ljava/lang/Object;

.field public static g:J

.field public static h:Ljava/lang/String;

.field public static i:Ljava/lang/String;

.field public static final j:Lcom/vega/performance/AnchorLaunchOptConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/vega/performance/AnchorLaunchOptHelper;

    invoke-direct {v0}, Lcom/vega/performance/AnchorLaunchOptHelper;-><init>()V

    sput-object v0, Lcom/vega/performance/AnchorLaunchOptHelper;->a:Lcom/vega/performance/AnchorLaunchOptHelper;

    const/4 v0, 0x6

    new-array v3, v0, [Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v4

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/16 v0, 0x1f6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const/16 v0, 0x7d1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const/16 v0, 0x2329

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    sput-object v3, Lcom/vega/performance/AnchorLaunchOptHelper;->b:[Ljava/lang/Integer;

    const-string v2, ""

    sput-object v2, Lcom/vega/performance/AnchorLaunchOptHelper;->c:Ljava/lang/String;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/performance/AnchorLaunchOptHelper;->d:J

    sput-wide v0, Lcom/vega/performance/AnchorLaunchOptHelper;->g:J

    sput-object v2, Lcom/vega/performance/AnchorLaunchOptHelper;->h:Ljava/lang/String;

    sput-object v2, Lcom/vega/performance/AnchorLaunchOptHelper;->i:Ljava/lang/String;

    new-instance v0, Lcom/vega/performance/AnchorLaunchOptConfig;

    const/4 v1, 0x0

    const/4 v7, 0x1

    const/16 v11, 0x33f

    const/4 v12, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v8, v7

    move v9, v1

    move v10, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/performance/AnchorLaunchOptConfig;-><init>(ZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/performance/AnchorLaunchOptHelper;->j:Lcom/vega/performance/AnchorLaunchOptConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

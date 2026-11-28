.class public final enum Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/performance/setting/PerformanceProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StartupMemoryOptMask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;

.field public static final enum c:Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;

.field public static final enum d:Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;

.field public static final enum e:Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;

.field public static final enum f:Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;

.field public static final enum g:Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;

.field public static final synthetic h:[Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;

    const-string v0, "SETTINGS_LOG"

    const/4 v12, 0x0

    const/4 v11, 0x1

    invoke-direct {v13, v0, v12, v11}, Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;->b:Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;

    new-instance v10, Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;

    const-string v0, "CRACKING_INTERCEPTOR"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v11, v9}, Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;->c:Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;

    new-instance v8, Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;

    const-string v0, "COMMERCE_SIGN_VERIFY"

    const/4 v7, 0x4

    invoke-direct {v8, v0, v9, v7}, Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;->d:Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;

    new-instance v6, Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;

    const-string v1, "SETTING_LOCAL_CACHE_DIFF"

    const/4 v5, 0x3

    const/16 v0, 0x8

    invoke-direct {v6, v1, v5, v0}, Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;->e:Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;

    new-instance v4, Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;

    const-string v1, "SETTING_LOCAL_CACHE_DIFF_CHECK"

    const/16 v0, 0x10

    invoke-direct {v4, v1, v7, v0}, Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;->f:Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;

    new-instance v3, Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;

    const-string v2, "REPLACE_URL_HANDLER_NO_VERIFY"

    const/4 v1, 0x5

    const/16 v0, 0x20

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;->g:Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;

    aput-object v13, v0, v12

    aput-object v10, v0, v11

    aput-object v8, v0, v9

    aput-object v6, v0, v5

    aput-object v4, v0, v7

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;->h:[Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;
    .locals 1

    const-class v0, Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;

    return-object v0
.end method

.method public static values()[Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;
    .locals 1

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;->h:[Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;

    return-object v0
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    iget v0, p0, Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;->a:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

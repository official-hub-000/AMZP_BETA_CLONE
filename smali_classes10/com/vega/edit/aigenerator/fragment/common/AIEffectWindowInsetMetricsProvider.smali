.class public final Lcom/vega/edit/aigenerator/fragment/common/AIEffectWindowInsetMetricsProvider;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/aigenerator/fragment/common/AIEffectWindowInsetMetricsProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectWindowInsetMetricsProvider;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/fragment/common/AIEffectWindowInsetMetricsProvider;-><init>()V

    sput-object v0, Lcom/vega/edit/aigenerator/fragment/common/AIEffectWindowInsetMetricsProvider;->a:Lcom/vega/edit/aigenerator/fragment/common/AIEffectWindowInsetMetricsProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Activity;)Lcom/vega/edit/aigenerator/fragment/common/AIEffectWindowInsetMetrics;
    .locals 4

    new-instance v3, Lcom/vega/edit/aigenerator/fragment/common/AIEffectWindowInsetMetrics;

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->h(Landroid/app/Activity;)I

    move-result v1

    :goto_0
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v2

    :cond_0
    invoke-direct {v3, v1, v2}, Lcom/vega/edit/aigenerator/fragment/common/AIEffectWindowInsetMetrics;-><init>(II)V

    return-object v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

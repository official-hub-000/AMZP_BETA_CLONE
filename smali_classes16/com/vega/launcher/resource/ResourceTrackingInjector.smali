.class public final Lcom/vega/launcher/resource/ResourceTrackingInjector;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/launcher/resource/ResourceTrackingInjector;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/resource/ResourceTrackingInjector;

    invoke-direct {v0}, Lcom/vega/launcher/resource/ResourceTrackingInjector;-><init>()V

    sput-object v0, Lcom/vega/launcher/resource/ResourceTrackingInjector;->a:Lcom/vega/launcher/resource/ResourceTrackingInjector;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    sget-object v1, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->a:Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;

    sget-object v0, Lcom/vega/launcher/resource/ResourceTrackingInjector$setup$1;->e:Lcom/vega/launcher/resource/ResourceTrackingInjector$setup$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

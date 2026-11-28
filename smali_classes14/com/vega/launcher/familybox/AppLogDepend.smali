.class public final Lcom/vega/launcher/familybox/AppLogDepend;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/launcher/familybox/AppLogDepend;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/familybox/AppLogDepend;

    invoke-direct {v0}, Lcom/vega/launcher/familybox/AppLogDepend;-><init>()V

    sput-object v0, Lcom/vega/launcher/familybox/AppLogDepend;->a:Lcom/vega/launcher/familybox/AppLogDepend;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    sget-object v1, Lcom/vega/report/AppLogManagerWrapper;->INSTANCE:Lcom/vega/report/AppLogManagerWrapper;

    sget-object v0, Lcom/vega/launcher/familybox/AppLogDepend$registerListener$1;->e:Lcom/vega/launcher/familybox/AppLogDepend$registerListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/report/AppLogManagerWrapper;->addDeviceInfoUpdateListener(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

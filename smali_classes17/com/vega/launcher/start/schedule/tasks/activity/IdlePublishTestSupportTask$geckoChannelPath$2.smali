.class public final Lcom/vega/launcher/start/schedule/tasks/activity/IdlePublishTestSupportTask$geckoChannelPath$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/start/schedule/tasks/activity/IdlePublishTestSupportTask;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/launcher/start/schedule/tasks/activity/IdlePublishTestSupportTask$geckoChannelPath$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/activity/IdlePublishTestSupportTask$geckoChannelPath$2;

    invoke-direct {v0}, Lcom/vega/launcher/start/schedule/tasks/activity/IdlePublishTestSupportTask$geckoChannelPath$2;-><init>()V

    sput-object v0, Lcom/vega/launcher/start/schedule/tasks/activity/IdlePublishTestSupportTask$geckoChannelPath$2;->e:Lcom/vega/launcher/start/schedule/tasks/activity/IdlePublishTestSupportTask$geckoChannelPath$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/vega/libgecko/GeckoxModule;->a:Lcom/vega/libgecko/GeckoxModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "gecko_fused_test"

    invoke-static {v0}, Lcom/vega/libgecko/GeckoxModule;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

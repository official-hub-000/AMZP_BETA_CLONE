.class public interface abstract Lcom/vega/deeplinkapi/DeepLinkReporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/deeplinkapi/DeepLinkReporter$Companion;,
        Lcom/vega/deeplinkapi/DeepLinkReporter$DefaultImpls;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/deeplinkapi/DeepLinkReporter$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/deeplinkapi/DeepLinkReporter$Companion;->a:Lcom/vega/deeplinkapi/DeepLinkReporter$Companion;

    sput-object v0, Lcom/vega/deeplinkapi/DeepLinkReporter;->a:Lcom/vega/deeplinkapi/DeepLinkReporter$Companion;

    return-void
.end method


# virtual methods
.method public abstract a()V
    .annotation runtime Lcom/vega/report/annotation/Event;
        name = "deeplink_status"
    .end annotation
.end method

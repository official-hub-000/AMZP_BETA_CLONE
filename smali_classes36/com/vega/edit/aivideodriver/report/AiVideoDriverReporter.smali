.class public final Lcom/vega/edit/aivideodriver/report/AiVideoDriverReporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aivideodriver/report/AiVideoDriverReporter$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/aivideodriver/report/AiVideoDriverReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aivideodriver/report/AiVideoDriverReporter;

    invoke-direct {v0}, Lcom/vega/edit/aivideodriver/report/AiVideoDriverReporter;-><init>()V

    sput-object v0, Lcom/vega/edit/aivideodriver/report/AiVideoDriverReporter;->a:Lcom/vega/edit/aivideodriver/report/AiVideoDriverReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/subscriptionapi/report/SceneParams;
    .locals 3

    new-instance v2, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v1, "edit"

    const-string v0, "aigc"

    invoke-direct {v2, v1, v1, v0}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.class public final Lcom/appsflyer/internal/AFi1jSDK$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFi1jSDK;->AFInAppEventParameterName(Ljava/lang/String;J)Landroid/content/Intent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/content/Intent;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic $AFInAppEventType:J

.field public synthetic $values:Ljava/lang/String;

.field public synthetic valueOf:Lcom/appsflyer/internal/AFi1jSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFi1jSDK;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, Lcom/appsflyer/internal/AFi1jSDK$1;->valueOf:Lcom/appsflyer/internal/AFi1jSDK;

    iput-object p2, p0, Lcom/appsflyer/internal/AFi1jSDK$1;->$values:Ljava/lang/String;

    iput-wide p3, p0, Lcom/appsflyer/internal/AFi1jSDK$1;->$AFInAppEventType:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFi1jSDK$1;->valueOf()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final valueOf()Landroid/content/Intent;
    .locals 4

    iget-object v0, p0, Lcom/appsflyer/internal/AFi1jSDK$1;->valueOf:Lcom/appsflyer/internal/AFi1jSDK;

    iget-object v3, v0, Lcom/appsflyer/internal/AFi1jSDK;->AFKeystoreWrapper:Landroid/content/Intent;

    iget-object v2, p0, Lcom/appsflyer/internal/AFi1jSDK$1;->$values:Ljava/lang/String;

    iget-wide v0, p0, Lcom/appsflyer/internal/AFi1jSDK$1;->$AFInAppEventType:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

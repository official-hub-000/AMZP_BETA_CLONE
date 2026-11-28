.class public final Lcom/vega/alive/NewAliveServiceHandler$aliveNotification$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/alive/NewAliveServiceHandler;-><init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/alive/AliveNotification;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/alive/NewAliveServiceHandler;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/alive/NewAliveServiceHandler;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/alive/NewAliveServiceHandler$aliveNotification$2;->e:Lcom/vega/alive/NewAliveServiceHandler;

    iput-object p2, p0, Lcom/vega/alive/NewAliveServiceHandler$aliveNotification$2;->f:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/alive/NewAliveServiceHandler$aliveNotification$2;->e:Lcom/vega/alive/NewAliveServiceHandler;

    invoke-virtual {v0}, Lcom/vega/alive/NewAliveServiceHandler;->t()Lcom/vega/alive/NotificationConfig;

    move-result-object v0

    new-instance v4, Lcom/vega/alive/AliveNotification;

    iget-object v3, p0, Lcom/vega/alive/NewAliveServiceHandler$aliveNotification$2;->f:Landroid/content/Context;

    iget-object v2, v0, Lcom/vega/alive/NotificationConfig;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/alive/NotificationConfig;->b:Ljava/lang/String;

    iget v0, v0, Lcom/vega/alive/NotificationConfig;->c:I

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/alive/AliveNotification;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4
.end method

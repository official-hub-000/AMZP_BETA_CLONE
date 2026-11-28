.class public final Lcom/appsflyer/internal/AFb1vSDK$AFa1uSDK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFb1vSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AFa1uSDK"
.end annotation


# instance fields
.field public final valueOf:Lcom/appsflyer/internal/AFa1pSDK;

.field public synthetic values:Lcom/appsflyer/internal/AFb1vSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFb1vSDK;Lcom/appsflyer/internal/AFa1pSDK;)V
    .locals 0

    iput-object p1, p0, Lcom/appsflyer/internal/AFb1vSDK$AFa1uSDK;->values:Lcom/appsflyer/internal/AFb1vSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/appsflyer/internal/AFb1vSDK$AFa1uSDK;->valueOf:Lcom/appsflyer/internal/AFa1pSDK;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFb1vSDK;Lcom/appsflyer/internal/AFa1pSDK;B)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/appsflyer/internal/AFb1vSDK$AFa1uSDK;-><init>(Lcom/appsflyer/internal/AFb1vSDK;Lcom/appsflyer/internal/AFa1pSDK;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/appsflyer/internal/AFb1vSDK$AFa1uSDK;->values:Lcom/appsflyer/internal/AFb1vSDK;

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1vSDK$AFa1uSDK;->valueOf:Lcom/appsflyer/internal/AFa1pSDK;

    invoke-static {v1, v0}, Lcom/appsflyer/internal/AFb1vSDK;->AFInAppEventParameterName(Lcom/appsflyer/internal/AFb1vSDK;Lcom/appsflyer/internal/AFa1pSDK;)V

    return-void
.end method

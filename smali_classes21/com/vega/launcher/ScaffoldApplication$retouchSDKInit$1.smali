.class public final Lcom/vega/launcher/ScaffoldApplication$retouchSDKInit$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/sdk/di/RetouchComponentHolderConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/ScaffoldApplication;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/launcher/ScaffoldApplication;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/ScaffoldApplication$retouchSDKInit$1;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/ScaffoldApplication$retouchSDKInit$1;->a:Lcom/vega/launcher/ScaffoldApplication;

    iget-object v0, v0, Lcom/vega/launcher/ScaffoldApplication;->g:Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public final getApp()Landroid/app/Application;
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/ScaffoldApplication$retouchSDKInit$1;->a:Lcom/vega/launcher/ScaffoldApplication;

    return-object v0
.end method

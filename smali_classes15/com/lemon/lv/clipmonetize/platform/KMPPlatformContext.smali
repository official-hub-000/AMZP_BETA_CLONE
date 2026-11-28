.class public final Lcom/lemon/lv/clipmonetize/platform/KMPPlatformContext;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/clipmonetize/platform/IPlatformContext;


# static fields
.field public static final b:Lcom/lemon/lv/clipmonetize/platform/KMPPlatformContext;


# instance fields
.field public final synthetic a:Lcom/lemon/lv/clipmonetize/platform/IPlatformContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/clipmonetize/platform/KMPPlatformContext;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPPlatformContext;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPPlatformContext;->b:Lcom/lemon/lv/clipmonetize/platform/KMPPlatformContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPInfraDependencyService;->a:Lcom/lemon/lv/clipmonetize/platform/KMPInfraDependencyService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPInfraDependencyService;->a()Lcom/lemon/lv/clipmonetize/platform/IKMPInfraDependency;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/clipmonetize/platform/IKMPInfraDependency;->e()Lcom/vega/subscription/sdk/KMPInfraDependencyImpl$providePlatformContext$1;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/platform/KMPPlatformContext;->a:Lcom/lemon/lv/clipmonetize/platform/IPlatformContext;

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/platform/KMPPlatformContext;->a:Lcom/lemon/lv/clipmonetize/platform/IPlatformContext;

    invoke-interface {v0}, Lcom/lemon/lv/clipmonetize/platform/IPlatformContext;->a()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/platform/KMPPlatformContext;->a:Lcom/lemon/lv/clipmonetize/platform/IPlatformContext;

    invoke-interface {v0}, Lcom/lemon/lv/clipmonetize/platform/IPlatformContext;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

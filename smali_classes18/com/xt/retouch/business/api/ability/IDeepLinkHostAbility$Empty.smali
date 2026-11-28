.class public final Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility$Empty;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Empty"
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility$Empty;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility$Empty;

    invoke-direct {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility$Empty;-><init>()V

    sput-object v0, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility$Empty;->a:Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility$Empty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

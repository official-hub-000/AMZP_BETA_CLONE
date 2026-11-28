.class public final Lcom/xt/retouch/business/api/ability/INavigationAbility$Empty;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/api/ability/INavigationAbility;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/business/api/ability/INavigationAbility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Empty"
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/business/api/ability/INavigationAbility$Empty;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/api/ability/INavigationAbility$Empty;

    invoke-direct {v0}, Lcom/xt/retouch/business/api/ability/INavigationAbility$Empty;-><init>()V

    sput-object v0, Lcom/xt/retouch/business/api/ability/INavigationAbility$Empty;->a:Lcom/xt/retouch/business/api/ability/INavigationAbility$Empty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lkotlin/Unit;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

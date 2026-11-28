.class public final Lcom/xt/retouch/watermark/impl/nav/WatermarkNormalNavController;
.super Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/watermark/impl/nav/WatermarkNormalNavController$Companion;
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/watermark/impl/nav/WatermarkNormalNavController$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/watermark/impl/nav/WatermarkNormalNavController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController;-><init>()V

    const-string v0, "WatermarkNormalNavController"

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/nav/WatermarkNormalNavController;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    invoke-static {}, Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController;->c()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-static {}, Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController;->c()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/nav/WatermarkNormalNavController;->d:Ljava/lang/String;

    return-object v0
.end method

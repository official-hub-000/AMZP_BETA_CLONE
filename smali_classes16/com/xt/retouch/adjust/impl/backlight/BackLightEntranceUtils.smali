.class public final Lcom/xt/retouch/adjust/impl/backlight/BackLightEntranceUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/adjust/impl/backlight/BackLightEntranceUtils;

.field public static final b:Lcom/xt/retouch/abtest/bean/BackLightEntranceConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/adjust/impl/backlight/BackLightEntranceUtils;

    invoke-direct {v0}, Lcom/xt/retouch/adjust/impl/backlight/BackLightEntranceUtils;-><init>()V

    sput-object v0, Lcom/xt/retouch/adjust/impl/backlight/BackLightEntranceUtils;->a:Lcom/xt/retouch/adjust/impl/backlight/BackLightEntranceUtils;

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->h()Lcom/xt/retouch/abtest/bean/BackLightEntranceConfig;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/adjust/impl/backlight/BackLightEntranceUtils;->b:Lcom/xt/retouch/abtest/bean/BackLightEntranceConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.class public final Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdForwardEvent$EventId;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdForwardEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EventId"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdForwardEvent$EventId;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdForwardEvent$EventId;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdForwardEvent$EventId;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdForwardEvent$EventId;->a:Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdForwardEvent$EventId;

    const-string v0, "forward"

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdForwardEvent$EventId;->b:Ljava/lang/String;

    const-string v0, "landing_ad"

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonLandingAdForwardEvent$EventId;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

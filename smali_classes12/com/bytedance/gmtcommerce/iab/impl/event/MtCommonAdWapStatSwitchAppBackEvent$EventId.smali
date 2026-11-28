.class public final Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatSwitchAppBackEvent$EventId;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatSwitchAppBackEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EventId"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatSwitchAppBackEvent$EventId;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatSwitchAppBackEvent$EventId;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatSwitchAppBackEvent$EventId;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatSwitchAppBackEvent$EventId;->a:Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatSwitchAppBackEvent$EventId;

    const-string v0, "switch_app_back"

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatSwitchAppBackEvent$EventId;->b:Ljava/lang/String;

    const-string v0, "ad_wap_stat"

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/event/MtCommonAdWapStatSwitchAppBackEvent$EventId;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

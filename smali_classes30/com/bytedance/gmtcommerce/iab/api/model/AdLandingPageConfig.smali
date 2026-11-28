.class public final Lcom/bytedance/gmtcommerce/iab/api/model/AdLandingPageConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/api/model/AdLandingPageConfig$Companion;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x28L


# instance fields
.field public autoJumpAllowList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_landing_page_auto_jump_allow_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public autoJumpInterceptList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_landing_page_auto_jump_intercept_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public autoJumpInterval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_landing_page_click_jump_interval"
    .end annotation
.end field

.field public autoJumpIntervalTips:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_landing_page_click_jump_interval_tips"
    .end annotation
.end field

.field public clickJumpAllowList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_landing_page_click_jump_allow_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public isClickControlEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_landing_page_click_jump_control_enabled"
    .end annotation
.end field

.field public isJumpControlEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_landing_page_auto_jump_control_enabled"
    .end annotation
.end field

.field public pauseList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_landing_page_pause_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public splashAdAutoJumpAllowList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_splash_landing_page_auto_jump_allow_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdLandingPageConfig$Companion;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/AdLandingPageConfig$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdLandingPageConfig;->isJumpControlEnabled:Z

    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/api/model/AdLandingPageConfig;->isClickControlEnabled:Z

    return-void
.end method

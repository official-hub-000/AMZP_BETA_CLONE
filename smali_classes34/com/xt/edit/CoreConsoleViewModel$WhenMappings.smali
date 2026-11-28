.class public final synthetic Lcom/xt/edit/CoreConsoleViewModel$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/CoreConsoleViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/xt/edit/EditActivityViewModel$LynxEventType;->values()[Lcom/xt/edit/EditActivityViewModel$LynxEventType;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    const/4 v0, 0x0

    const/4 v3, 0x1

    :try_start_0
    aput v3, v1, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v1, Lcom/xt/edit/CoreConsoleViewModel$WhenMappings;->a:[I

    invoke-static {}, Lcom/xt/edit/CoreConsoleViewModel$SubscribeBubbleUIState;->values()[Lcom/xt/edit/CoreConsoleViewModel$SubscribeBubbleUIState;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    const/4 v1, 0x2

    :try_start_1
    aput v3, v2, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x3

    :try_start_2
    aput v1, v2, v0
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    aput v0, v2, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sput-object v2, Lcom/xt/edit/CoreConsoleViewModel$WhenMappings;->b:[I

    invoke-static {}, Lcom/xt/retouch/edit/base/context/EditMode;->values()[Lcom/xt/retouch/edit/base/context/EditMode;

    invoke-static {}, Lcom/xt/retouch/subscribe/api/config/VipConfigRule;->values()[Lcom/xt/retouch/subscribe/api/config/VipConfigRule;

    return-void
.end method

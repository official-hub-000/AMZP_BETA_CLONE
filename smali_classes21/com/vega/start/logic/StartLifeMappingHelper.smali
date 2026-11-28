.class public final Lcom/vega/start/logic/StartLifeMappingHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/start/logic/StartLifeMappingHelper;

.field public static final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/start/logic/StartLifeMappingHelper;

    invoke-direct {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;-><init>()V

    sput-object v0, Lcom/vega/start/logic/StartLifeMappingHelper;->a:Lcom/vega/start/logic/StartLifeMappingHelper;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    sput-object v2, Lcom/vega/start/logic/StartLifeMappingHelper;->b:Landroid/util/SparseArray;

    const-string v0, "APP_ATTACH_BEFORE_END_ASYNC_1"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "APP_ATTACH_BEFORE_END_ASYNC_2"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "APP_ATTACH_BEFORE_END_ASYNC_3"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "APP_ATTACH_BEFORE_APP_CREATE_START_ASYNC"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "APP_ATTACH_BEFORE_APP_CREATE_END_ASYNC_1"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "APP_ATTACH_BEFORE_APP_CREATE_END_ASYNC_2"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "APP_ATTACH_BEFORE_APP_CREATE_END_ASYNC_3"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "APP_ATTACH_BEFORE_ACTIVITY_CREATE_START_ASYNC"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "APP_ATTACH_BEFORE_ACTIVITY_CREATE_END_ASYNC"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "APP_ATTACH_ASYNC_1"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "APP_ATTACH_ASYNC_2"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "APP_ATTACH_SYNC"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "APP_ATTACH_END_SYNC"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "APP_ON_CREATE_BEFORE_END_ASYNC_1"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "APP_ON_CREATE_BEFORE_END_ASYNC_2"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "APP_ON_CREATE_BEFORE_END_ASYNC_3"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "APP_ON_CREATE_ASYNC"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "APP_ON_CREATE_SYNC"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "APP_CREATE_BEFORE_ACTIVITY_CREATE_END_ASYNC"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "APP_ON_CREATE_ON_SETTINGS_INIT_END_1"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x14

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "APP_ON_CREATE_ON_SETTINGS_INIT_END_2"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x15

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "APP_ON_CREATE_ON_SETTINGS_INIT_END_3"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x16

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "APP_ON_CREATE_ON_SETTINGS_INIT_END_4"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x17

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "SETTINGS_INIT_END_ASYNC_1"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "SETTINGS_INIT_END_ASYNC_2"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "SETTINGS_INIT_END_ASYNC_3"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "SETTINGS_INIT_END_ASYNC_4"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "APP_ON_CREATE_END"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "ON_USER_ACCEPT"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "START_ACT_ON_CREATE_BEFORE_END_ASYNC_1"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "START_ACT_ON_CREATE_BEFORE_END_ASYNC_2"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "START_ACT_ON_CREATE_ASYNC"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "START_ACT_ON_CREATE_SYNC"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x21

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "START_ACT_ON_CREATE_END"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x22

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "FIRST_SHOW_ASYNC"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "FIRST_SHOW_PENDING_SYNC"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x24

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "FIRST_SHOW_PENDING_ASYNC"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x25

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "FIRST_SHOW_SYNC"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x26

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "WINDOW_FOCUS_SYNC"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "WINDOW_FOCUS_ASYNC"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x27

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "WINDOW_FOCUS_PENDING_SYNC"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x28

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "WINDOW_FOCUS_SHORT_PENDING_SYNC"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x29

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "WINDOW_FOCUS_PENDING_ASYNC"

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeMappingHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/start/logic/StartLifeMappingHelper;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "others"

    :cond_0
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

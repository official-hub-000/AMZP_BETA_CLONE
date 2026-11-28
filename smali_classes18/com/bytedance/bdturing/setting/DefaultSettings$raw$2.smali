.class public final Lcom/bytedance/bdturing/setting/DefaultSettings$raw$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bdturing/setting/DefaultSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/bytedance/bdturing/setting/DefaultSettings$raw$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/bdturing/setting/DefaultSettings$raw$2;

    invoke-direct {v0}, Lcom/bytedance/bdturing/setting/DefaultSettings$raw$2;-><init>()V

    sput-object v0, Lcom/bytedance/bdturing/setting/DefaultSettings$raw$2;->INSTANCE:Lcom/bytedance/bdturing/setting/DefaultSettings$raw$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/bdturing/setting/DefaultSettings$raw$2;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 1

    const-string v0, "{\n    \"common\": {\n        \"period\": 300000,\n        \"retry_count\": 3,\n        \"retry_interval\": 2000,\n        \"use_dialog_size_v2\": 1,\n        \"alpha\": \"0.5\",\n        \"rgb\": \"000000\",\n        \"skip_launch\": 0,\n        \"use_jsb_request\": 1,\n        \"use_native_report\": 1,\n        \"pre_create\": 0,\n        \"request_encrypt\": 0,\n        \"host\": {},\n        \"back_up_host\": {}\n    },\n    \"verify\": {\n        \"host\": {},\n        \"back_up_host\": {},\n        \"url\": {},\n        \"height\": 303,\n        \"width\": 300\n    }\n}"

    return-object v0
.end method

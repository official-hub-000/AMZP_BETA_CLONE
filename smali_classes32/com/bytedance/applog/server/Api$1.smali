.class public Lcom/bytedance/applog/server/Api$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/log/EventBus$DataFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/applog/server/Api;->updateTimeDiff(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic this$0:Lcom/bytedance/applog/server/Api;

.field public final synthetic val$ts:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x250

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x5

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/server/Api$1;->short:[S

    return-void

    :array_0
    .array-data 2
        0x857s
        0x846s
        0x846s
        0x87fs
        0x852s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/server/Api;Lorg/json/JSONObject;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/applog/server/Api$1;->this$0:Lcom/bytedance/applog/server/Api;

    iput-object v2, v0, Lcom/bytedance/applog/server/Api$1;->val$ts:Lorg/json/JSONObject;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟۟۠ۦۤ()[S
.end method


# virtual methods
.method public native fetch()Ljava/lang/Object;
.end method

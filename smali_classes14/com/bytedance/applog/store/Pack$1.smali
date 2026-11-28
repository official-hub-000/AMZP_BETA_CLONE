.class public final Lcom/bytedance/applog/store/Pack$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/log/EventBus$DataFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/applog/store/Pack;->sendRealtimeEvents2Devtools(Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic val$appId:Ljava/lang/String;

.field public final synthetic val$idArray:Lorg/json/JSONArray;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xed

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x1e

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/store/Pack$1;->short:[S

    return-void

    :array_0
    .array-data 2
        0x3e8s
        0x3e8s
        0x38ds
        0x39cs
        0x39cs
        0x393s
        0x385s
        0x388s
        0xa05s
        0xa05s
        0xa64s
        0xa77s
        0xa64s
        0xa6fs
        0xa75s
        0xa7es
        0xa6ds
        0xa6es
        0xa62s
        0xa60s
        0xa6ds
        0xa7es
        0xa68s
        0xa65s
        0xa7es
        0xa60s
        0xa73s
        0xa73s
        0xa60s
        0xa78s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/applog/store/Pack$1;->val$appId:Ljava/lang/String;

    iput-object v2, v0, Lcom/bytedance/applog/store/Pack$1;->val$idArray:Lorg/json/JSONArray;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۢۦۤۥ()[S
.end method


# virtual methods
.method public native fetch()Ljava/lang/Object;
.end method

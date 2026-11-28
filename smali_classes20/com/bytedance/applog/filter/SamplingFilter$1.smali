.class public Lcom/bytedance/applog/filter/SamplingFilter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/log/EventBus$DataFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/applog/filter/SamplingFilter;-><init>(Lcom/bytedance/applog/engine/Engine;Lcom/bytedance/applog/sampling/EventSampling;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic this$0:Lcom/bytedance/applog/filter/SamplingFilter;

.field public final synthetic val$engine:Lcom/bytedance/applog/engine/Engine;

.field public final synthetic val$eventSampling:Lcom/bytedance/applog/sampling/EventSampling;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2c

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xb

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/filter/SamplingFilter$1;->short:[S

    return-void

    :array_0
    .array-data 2
        0x5b6s
        0x5a7s
        0x5a7s
        0x59es
        0x5b3s
        0xc7ds
        0xc71s
        0xc70s
        0xc78s
        0xc77s
        0xc79s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/filter/SamplingFilter;Lcom/bytedance/applog/engine/Engine;Lcom/bytedance/applog/sampling/EventSampling;)V
    .locals 51

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/applog/filter/SamplingFilter$1;->this$0:Lcom/bytedance/applog/filter/SamplingFilter;

    iput-object v2, v0, Lcom/bytedance/applog/filter/SamplingFilter$1;->val$engine:Lcom/bytedance/applog/engine/Engine;

    iput-object v3, v0, Lcom/bytedance/applog/filter/SamplingFilter$1;->val$eventSampling:Lcom/bytedance/applog/sampling/EventSampling;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۦۢۦۡ()[S
.end method


# virtual methods
.method public native fetch()Ljava/lang/Object;
.end method

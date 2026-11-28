.class public Lcom/bytedance/applog/manager/ConfigManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/log/EventBus$DataFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/applog/manager/ConfigManager;->setEventPriority(Lcom/bytedance/applog/priority/EventPriority;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic this$0:Lcom/bytedance/applog/manager/ConfigManager;

.field public final synthetic val$eventPriority:Lcom/bytedance/applog/priority/EventPriority;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x11e

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x1e

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/manager/ConfigManager$1;->short:[S

    return-void

    :array_0
    .array-data 2
        0x6bes
        0x6afs
        0x6afs
        0x696s
        0x6bbs
        0x3eds
        0x3e1s
        0x3e0s
        0x3e8s
        0x3e7s
        0x3e9s
        0x6das
        0x6c9s
        0x6des
        0x6dfs
        0x6c5s
        0x6c3s
        0x6c2s
        0x9a8s
        0x9abs
        0x9b9s
        0x9afs
        0x983s
        0x9a4s
        0x9bes
        0x9afs
        0x9b8s
        0x9bcs
        0x9abs
        0x9a6s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/manager/ConfigManager;Lcom/bytedance/applog/priority/EventPriority;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/applog/manager/ConfigManager$1;->this$0:Lcom/bytedance/applog/manager/ConfigManager;

    iput-object v2, v0, Lcom/bytedance/applog/manager/ConfigManager$1;->val$eventPriority:Lcom/bytedance/applog/priority/EventPriority;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۦ۟۟ۨ()[S
.end method


# virtual methods
.method public native fetch()Ljava/lang/Object;
.end method

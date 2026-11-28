.class public Lcom/bytedance/applog/AppLogInstance$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/log/EventBus$DataFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/applog/AppLogInstance;->sendConfig2DevTools(Lcom/bytedance/applog/InitConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic this$0:Lcom/bytedance/applog/AppLogInstance;

.field public final synthetic val$config:Lcom/bytedance/applog/InitConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x157

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x43

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/AppLogInstance$1;->short:[S

    return-void

    :array_0
    .array-data 2
        0x3c9s
        0x3d8s
        0x3d8s
        0x3e1s
        0x3ccs
        0x1e2s
        0x1e9s
        0x1e0s
        0x1efs
        0x1efs
        0x1e4s
        0x1eds
        0xa78s
        0xa63s
        0xa7as
        0xa63s
        0xa7bs
        0xa60s
        0xa2fs
        0xa38s
        0xa2as
        0xa2bs
        0xa24s
        0xa35s
        0xa63s
        0xa7es
        0xa60s
        0xa2es
        0xa2es
        0xa63s
        0xa2cs
        0xa21s
        0xa3ds
        0xa25s
        0xa2cs
        0xa63s
        0xa7cs
        0x3eds
        0x3e6s
        0x3e5s
        0x3e8s
        0x3ebs
        0x3e6s
        0x4acs
        0x4a0s
        0x4a8s
        0x4afs
        0x443s
        0x448s
        0x449s
        0x44cs
        0x444s
        0xbfbs
        0x3817s
        0x983s
        0x98fs
        0x98es
        0x986s
        0x989s
        0x987s
        0xb2ds
        0xb2cs
        0xb2fs
        0xb28s
        0xb3cs
        0xb25s
        0xb3ds
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/AppLogInstance;Lcom/bytedance/applog/InitConfig;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/applog/AppLogInstance$1;->this$0:Lcom/bytedance/applog/AppLogInstance;

    iput-object v2, v0, Lcom/bytedance/applog/AppLogInstance$1;->val$config:Lcom/bytedance/applog/InitConfig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۠ۧۥۧ()[S
.end method


# virtual methods
.method public native fetch()Ljava/lang/Object;
.end method

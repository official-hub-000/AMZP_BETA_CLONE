.class public Lcom/bytedance/applog/AppLogInstance$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/log/EventBus$DataFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/applog/AppLogInstance;->sendUpdateConfig2Devtools(Ljava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic this$0:Lcom/bytedance/applog/AppLogInstance;

.field public final synthetic val$label:Ljava/lang/String;

.field public final synthetic val$value:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x136

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xb

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/AppLogInstance$2;->short:[S

    return-void

    :array_0
    .array-data 2
        0xb49s
        0xb58s
        0xb58s
        0xb61s
        0xb4cs
        0xc11s
        0xc1ds
        0xc1cs
        0xc14s
        0xc1bs
        0xc15s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/AppLogInstance;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 51

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/applog/AppLogInstance$2;->this$0:Lcom/bytedance/applog/AppLogInstance;

    iput-object v2, v0, Lcom/bytedance/applog/AppLogInstance$2;->val$label:Ljava/lang/String;

    iput-object v3, v0, Lcom/bytedance/applog/AppLogInstance$2;->val$value:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟ۧۦۥ()[S
.end method


# virtual methods
.method public native fetch()Ljava/lang/Object;
.end method

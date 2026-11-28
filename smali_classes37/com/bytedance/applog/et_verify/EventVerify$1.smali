.class public Lcom/bytedance/applog/et_verify/EventVerify$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/applog/et_verify/EventVerify;->loginEtWithScheme(Ljava/lang/String;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic this$0:Lcom/bytedance/applog/et_verify/EventVerify;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$loginEtUrlStr:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1d3

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x26

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/et_verify/EventVerify$1;->short:[S

    return-void

    :array_0
    .array-data 2
        0x599s
        0x59as
        0x592s
        0x59cs
        0x59bs
        0x5d5s
        0x590s
        0x581s
        0x5d5s
        0x593s
        0x594s
        0x59cs
        0x599s
        0x590s
        0x591s
        0x5acs
        0x5afs
        0x5a7s
        0x5a9s
        0x5aes
        0x5e0s
        0x5a5s
        0x5b4s
        0x5e0s
        0x5b2s
        0x5a5s
        0x5b3s
        0x5b0s
        0x5fas
        0x5e0s
        0x5bbs
        0x5bds
        0x115s
        0x112s
        0x107s
        0x112s
        0x113s
        0x115s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/et_verify/EventVerify;Ljava/lang/String;Landroid/content/Context;)V
    .locals 51

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/applog/et_verify/EventVerify$1;->this$0:Lcom/bytedance/applog/et_verify/EventVerify;

    iput-object v2, v0, Lcom/bytedance/applog/et_verify/EventVerify$1;->val$loginEtUrlStr:Ljava/lang/String;

    iput-object v3, v0, Lcom/bytedance/applog/et_verify/EventVerify$1;->val$context:Landroid/content/Context;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۠ۨ۠ۦ()[S
.end method


# virtual methods
.method public native run()V
.end method

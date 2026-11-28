.class public Lcom/bytedance/applog/engine/ForwardSender$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/log/EventBus$DataFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/applog/engine/ForwardSender;->sendPackUpload2Devtools(Ljava/lang/String;Ljava/util/Set;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic this$0:Lcom/bytedance/applog/engine/ForwardSender;

.field public final synthetic val$appId:Ljava/lang/String;

.field public final synthetic val$eventIds:Ljava/util/Set;

.field public final synthetic val$success:Z


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x10e

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x3a

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/engine/ForwardSender$1;->short:[S

    return-void

    :array_0
    .array-data 2
        0x256s
        0x256s
        0x233s
        0x222s
        0x222s
        0x22ds
        0x23bs
        0x236s
        0x2e3s
        0x2e3s
        0x282s
        0x291s
        0x282s
        0x289s
        0x293s
        0x298s
        0x28bs
        0x288s
        0x284s
        0x286s
        0x28bs
        0x298s
        0x28es
        0x283s
        0x298s
        0x286s
        0x295s
        0x295s
        0x286s
        0x29es
        0xc56s
        0xc56s
        0xc27s
        0xc22s
        0xc3es
        0xc3ds
        0xc33s
        0xc36s
        0xc2ds
        0xc21s
        0xc26s
        0xc33s
        0xc26s
        0xc27s
        0xc21s
        0x6e9s
        0x6efs
        0x6f9s
        0x6f9s
        0x6ffs
        0x6e9s
        0x6e9s
        0x5a8s
        0x5afs
        0x5a7s
        0x5a2s
        0x5abs
        0x5aas
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/engine/ForwardSender;Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 51

    move/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/applog/engine/ForwardSender$1;->this$0:Lcom/bytedance/applog/engine/ForwardSender;

    iput-object v2, v0, Lcom/bytedance/applog/engine/ForwardSender$1;->val$appId:Ljava/lang/String;

    iput-object v3, v0, Lcom/bytedance/applog/engine/ForwardSender$1;->val$eventIds:Ljava/util/Set;

    iput-boolean v4, v0, Lcom/bytedance/applog/engine/ForwardSender$1;->val$success:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۣ۟ۧۧۡ()[S
.end method


# virtual methods
.method public native fetch()Ljava/lang/Object;
.end method

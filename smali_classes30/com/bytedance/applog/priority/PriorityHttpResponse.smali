.class public Lcom/bytedance/applog/priority/PriorityHttpResponse;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field public final code:I

.field public final data:Ljava/lang/String;

.field public final errMsg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x280

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x18

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/priority/PriorityHttpResponse;->short:[S

    return-void

    :array_0
    .array-data 2
        0x189s
        0x185s
        0x18es
        0x18fs
        0x1d0s
        0x1cas
        0x8b8s
        0x8b4s
        0x8f1s
        0x8e6s
        0x8e6s
        0x8d9s
        0x8e7s
        0x8f3s
        0x8aes
        0x8b4s
        0x3a6s
        0x3aas
        0x3ees
        0x3ebs
        0x3fes
        0x3ebs
        0x3b0s
        0x3aas
    .end array-data
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 51

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lcom/bytedance/applog/priority/PriorityHttpResponse;->code:I

    iput-object v2, v0, Lcom/bytedance/applog/priority/PriorityHttpResponse;->errMsg:Ljava/lang/String;

    iput-object v3, v0, Lcom/bytedance/applog/priority/PriorityHttpResponse;->data:Ljava/lang/String;

    return-void
.end method

.method public static native ۟ۥۣۥۥ()[S
.end method


# virtual methods
.method public native getCode()I
.end method

.method public native getData()Ljava/lang/String;
.end method

.method public native getErrMsg()Ljava/lang/String;
.end method

.method public native toString()Ljava/lang/String;
.end method

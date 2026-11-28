.class public Lms/bd/o/n$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$IGetExtendParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lms/bd/o/n;->d(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x101

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x24

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/n$a;->short:[S

    return-void

    :array_0
    .array-data 2
        0xa74s
        0xa20s
        0xa76s
        0xa22s
        0xa22s
        0xa27s
        0x348s
        0x34es
        0x34ds
        0x341s
        0x31cs
        0x34ds
        0x9c9s
        0x99cs
        0x9c7s
        0x9ces
        0x99ds
        0x999s
        0x42fs
        0x47as
        0x47fs
        0x424s
        0x42as
        0x42fs
        0x628s
        0x629s
        0x67cs
        0x67ds
        0x67es
        0x675s
        0x30bs
        0x305s
        0x30bs
        0x35es
        0x305s
        0x304s
    .end array-data
.end method

.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lms/bd/o/n$a;->a:Lorg/json/JSONObject;

    iput-object v2, v0, Lms/bd/o/n$a;->b:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۣۢۥ()[S
.end method


# virtual methods
.method public final native getCommonParams()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public final native getSessionId()Ljava/lang/String;
.end method

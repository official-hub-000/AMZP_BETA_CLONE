.class public Lms/bd/o/o2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/common/wschannel/WsChannelSettings$OkOpaqueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lms/bd/o/o2;->b(J)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final synthetic a:Lms/bd/o/o2;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2fd

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x6

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/o2$a;->short:[S

    return-void

    :array_0
    .array-data 2
        0x360s
        0x338s
        0x36fs
        0x361s
        0x33fs
        0x369s
    .end array-data
.end method

.method public constructor <init>(Lms/bd/o/o2;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iput-object v1, v0, Lms/bd/o/o2$a;->a:Lms/bd/o/o2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۡۤۥۨ()[S
.end method


# virtual methods
.method public final native onCallToWSPayloadOpaque(Ljava/util/Map;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public final native onCallToWsRequestOpaque(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

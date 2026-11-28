.class public abstract Lcom/bytedance/bdinstall/storage/Cache;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdinstall/storage/ICache;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bdinstall/storage/Cache$ICacheAgent;
    }
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public a:Lcom/bytedance/bdinstall/storage/Cache;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xd0

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x9

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/storage/Cache;->short:[S

    return-void

    :array_0
    .array-data 2
        0x7a6s
        0x7a7s
        0x7b4s
        0x7abs
        0x7a1s
        0x7a7s
        0x79ds
        0x7abs
        0x7a6s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۠ۤۧۦ()[S
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public final native b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native d(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

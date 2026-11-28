.class public Lcom/bytedance/bdinstall/util/RequestIdGenerator;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/bytedance/bdinstall/util/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/bdinstall/util/Singleton<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x80

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    new-instance v0, Lcom/bytedance/bdinstall/util/RequestIdGenerator$1;

    invoke-direct {v0}, Lcom/bytedance/bdinstall/util/RequestIdGenerator$1;-><init>()V

    sput-object v0, Lcom/bytedance/bdinstall/util/RequestIdGenerator;->a:Lcom/bytedance/bdinstall/util/Singleton;

    return-void
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native a()V
.end method

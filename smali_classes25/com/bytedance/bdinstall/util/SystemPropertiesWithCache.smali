.class public Lcom/bytedance/bdinstall/util/SystemPropertiesWithCache;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/bdinstall/util/SystemPropertiesProxy;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x164

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    new-instance v0, Lcom/bytedance/bdinstall/util/SystemPropertiesProxy;

    invoke-direct {v0}, Lcom/bytedance/bdinstall/util/SystemPropertiesProxy;-><init>()V

    sput-object v0, Lcom/bytedance/bdinstall/util/SystemPropertiesWithCache;->a:Lcom/bytedance/bdinstall/util/SystemPropertiesProxy;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/bdinstall/util/SystemPropertiesWithCache;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native a(Ljava/lang/String;)Ljava/lang/Object;
.end method

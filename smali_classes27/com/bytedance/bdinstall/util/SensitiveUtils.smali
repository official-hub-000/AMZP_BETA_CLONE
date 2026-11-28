.class public Lcom/bytedance/bdinstall/util/SensitiveUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/bdinstall/util/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/bdinstall/util/Singleton<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 52

    new-instance v0, Lcom/bytedance/bdinstall/util/SensitiveUtils$1;

    invoke-direct {v0}, Lcom/bytedance/bdinstall/util/SensitiveUtils$1;-><init>()V

    sput-object v0, Lcom/bytedance/bdinstall/util/SensitiveUtils;->a:Lcom/bytedance/bdinstall/util/Singleton;

    return-void
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

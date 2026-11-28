.class public final Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateTool;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateTool;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateTool;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateTool;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateTool;->a:Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateTool;

    const-string v0, "pre_create_kit_view_by_jsb_"

    sput-object v0, Lcom/bytedance/lynx/hybrid/performance/precreate/PreCreateTool;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

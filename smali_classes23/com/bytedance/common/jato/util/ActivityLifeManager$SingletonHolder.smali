.class public final Lcom/bytedance/common/jato/util/ActivityLifeManager$SingletonHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/jato/util/ActivityLifeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SingletonHolder"
.end annotation


# static fields
.field public static final instance:Lcom/bytedance/common/jato/util/ActivityLifeManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/common/jato/util/ActivityLifeManager;

    invoke-direct {v0}, Lcom/bytedance/common/jato/util/ActivityLifeManager;-><init>()V

    sput-object v0, Lcom/bytedance/common/jato/util/ActivityLifeManager$SingletonHolder;->instance:Lcom/bytedance/common/jato/util/ActivityLifeManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

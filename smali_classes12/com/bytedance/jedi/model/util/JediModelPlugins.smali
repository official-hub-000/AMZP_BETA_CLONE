.class public final Lcom/bytedance/jedi/model/util/JediModelPlugins;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/jedi/model/util/JediModelPlugins;

.field public static b:Z

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/jedi/model/util/IJediModelLogger;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/jedi/model/util/JediModelPlugins;

    invoke-direct {v0}, Lcom/bytedance/jedi/model/util/JediModelPlugins;-><init>()V

    sput-object v0, Lcom/bytedance/jedi/model/util/JediModelPlugins;->a:Lcom/bytedance/jedi/model/util/JediModelPlugins;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/jedi/model/util/JediModelPlugins;->c:Ljava/util/List;

    new-instance v0, Lcom/bytedance/jedi/model/util/JediModelPlugins$dataSourceFinder$1;

    invoke-direct {v0}, Lcom/bytedance/jedi/model/util/JediModelPlugins$dataSourceFinder$1;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.class public final Lcom/vega/aicreator/style/AiCreatorStyleDetailCache;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/aicreator/style/AiCreatorStyleDetailCache;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static f:Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/style/AiCreatorStyleDetailCache;

    invoke-direct {v0}, Lcom/vega/aicreator/style/AiCreatorStyleDetailCache;-><init>()V

    sput-object v0, Lcom/vega/aicreator/style/AiCreatorStyleDetailCache;->a:Lcom/vega/aicreator/style/AiCreatorStyleDetailCache;

    const-string v0, "style_detail"

    sput-object v0, Lcom/vega/aicreator/style/AiCreatorStyleDetailCache;->b:Ljava/lang/String;

    const-string v0, "key_ai_creator_params"

    sput-object v0, Lcom/vega/aicreator/style/AiCreatorStyleDetailCache;->c:Ljava/lang/String;

    const-string v0, "key_result_recommend_style_list"

    sput-object v0, Lcom/vega/aicreator/style/AiCreatorStyleDetailCache;->d:Ljava/lang/String;

    const-string v0, "key_material_features"

    sput-object v0, Lcom/vega/aicreator/style/AiCreatorStyleDetailCache;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aicreator/style/AiCreatorStyleDetailCache;->f:Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    sget-object v0, Lcom/vega/aicreator/style/AiCreatorStyleDetailCache;->f:Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/frameworks/baselib/network/http/util/LRUCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

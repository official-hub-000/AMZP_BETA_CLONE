.class public final Lcom/vega/edit/aigenerator/viewmodel/AiEffectCache;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/aigenerator/viewmodel/AiEffectCache;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/service/AttachInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/AiEffectCache;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/viewmodel/AiEffectCache;-><init>()V

    sput-object v0, Lcom/vega/edit/aigenerator/viewmodel/AiEffectCache;->a:Lcom/vega/edit/aigenerator/viewmodel/AiEffectCache;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/aigenerator/viewmodel/AiEffectCache;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

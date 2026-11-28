.class public final Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorManager;

.field public static b:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;",
            "+",
            "Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/Pair<",
            "Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorContext;",
            "Lcom/xt/retouch/aiexpand/impl/processor/chain/BaseAIExpandProcessor;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorManager;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorManager;-><init>()V

    sput-object v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorManager;->a:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorManager;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandProcessorManager;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

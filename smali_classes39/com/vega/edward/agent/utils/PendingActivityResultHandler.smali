.class public Lcom/vega/edward/agent/utils/PendingActivityResultHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/agent/utils/PendingActivityResultHandler$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edward/agent/utils/PendingActivityResultHandler$Companion;

.field public static b:Z

.field public static final c:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Landroid/content/Intent;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/agent/utils/PendingActivityResultHandler$Companion;

    invoke-direct {v0}, Lcom/vega/edward/agent/utils/PendingActivityResultHandler$Companion;-><init>()V

    sput-object v0, Lcom/vega/edward/agent/utils/PendingActivityResultHandler;->a:Lcom/vega/edward/agent/utils/PendingActivityResultHandler$Companion;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/vega/edward/agent/utils/PendingActivityResultHandler;->c:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.class public final Lcom/vega/kmp/agent/core/internal/conversation/util/GlobalMessagingResultObservable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/kmp/agent/core/internal/conversation/util/GlobalMessagingResultObservable$Listener;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/kmp/agent/core/internal/conversation/util/GlobalMessagingResultObservable;

.field public static final b:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList<",
            "Lcom/vega/kmp/agent/core/internal/conversation/util/GlobalMessagingResultObservable$Listener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/kmp/agent/core/internal/conversation/util/GlobalMessagingResultObservable;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/internal/conversation/util/GlobalMessagingResultObservable;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/internal/conversation/util/GlobalMessagingResultObservable;->a:Lcom/vega/kmp/agent/core/internal/conversation/util/GlobalMessagingResultObservable;

    new-instance v0, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/internal/conversation/util/GlobalMessagingResultObservable;->b:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

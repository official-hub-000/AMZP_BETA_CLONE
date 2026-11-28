.class public final Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultObservable;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/kmp/agent/core/Conversation;

.field public final b:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList<",
            "Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/Conversation;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultObservable;->a:Lcom/vega/kmp/agent/core/Conversation;

    new-instance v0, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/internal/conversation/util/MessagingResultObservable;->b:Lcom/vega/kmp/agent/core/util/collection/CopyOnWriteArrayList;

    return-void
.end method

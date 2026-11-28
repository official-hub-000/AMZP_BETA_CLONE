.class public final Lcom/biz/homepage/tool/lifecycle/ToolLifecycleRegistry;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/homepage/report/IToolLifecycleRegistry;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/homepage/report/ToolLifecycleObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/biz/homepage/tool/lifecycle/ToolLifecycleRegistry;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/biz/homepage/tool/lifecycle/ToolLifecycleRegistry;->a:Ljava/util/List;

    return-void
.end method

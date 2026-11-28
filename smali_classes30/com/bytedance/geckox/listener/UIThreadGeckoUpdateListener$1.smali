.class public Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener;->onCheckServerVersionSuccess(Ljava/util/Map;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener;


# direct methods
.method public constructor <init>(Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener$1;->c:Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener;

    iput-object p2, p0, Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener$1;->a:Ljava/util/Map;

    iput-object p3, p0, Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener$1;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener$1;->c:Lcom/bytedance/geckox/listener/UIThreadGeckoUpdateListener;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

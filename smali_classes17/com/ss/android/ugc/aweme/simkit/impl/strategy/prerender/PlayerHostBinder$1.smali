.class public Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->beginNewPage()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/PlayerHostBinder;->currentSurfaceBinder:Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/strategy/prerender/ISurfaceBinder;->beginNewPage()V

    :cond_0
    return-void
.end method

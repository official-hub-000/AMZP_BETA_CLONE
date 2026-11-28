.class public final Lcom/xt/retouch/feed/impl/TemplateSearchFragment$getBridgeProcessor$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentViewType;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/feed/impl/TemplateSearchFragment;->Z3()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/feed/impl/TemplateSearchFragment;

.field public final synthetic b:Lcom/xt/retouch/feed/impl/TemplateSearchFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/feed/impl/TemplateSearchFragment;Lcom/xt/retouch/feed/impl/TemplateSearchFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/feed/impl/TemplateSearchFragment$getBridgeProcessor$1$1;->a:Lcom/xt/retouch/feed/impl/TemplateSearchFragment;

    iput-object p2, p0, Lcom/xt/retouch/feed/impl/TemplateSearchFragment$getBridgeProcessor$1$1;->b:Lcom/xt/retouch/feed/impl/TemplateSearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/TemplateSearchFragment$getBridgeProcessor$1$1;->b:Lcom/xt/retouch/feed/impl/TemplateSearchFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/xt/retouch/feed/impl/TemplateSearchFragment;->D:Ljava/lang/String;

    return-void
.end method

.method public final get()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/TemplateSearchFragment$getBridgeProcessor$1$1;->a:Lcom/xt/retouch/feed/impl/TemplateSearchFragment;

    iget-object v0, v0, Lcom/xt/retouch/feed/impl/TemplateSearchFragment;->D:Ljava/lang/String;

    return-object v0
.end method

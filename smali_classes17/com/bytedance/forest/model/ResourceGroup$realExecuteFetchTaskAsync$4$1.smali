.class public final Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/forest/model/ResourceGroup;

.field public final synthetic f:Lcom/bytedance/forest/model/Response;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/bytedance/forest/model/RequestOperation;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/ResourceGroup;Lcom/bytedance/forest/model/Response;ZLcom/bytedance/forest/model/RequestOperation;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/ResourceGroup;",
            "Lcom/bytedance/forest/model/Response;",
            "Z",
            "Lcom/bytedance/forest/model/RequestOperation;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$4$1;->e:Lcom/bytedance/forest/model/ResourceGroup;

    iput-object p2, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$4$1;->f:Lcom/bytedance/forest/model/Response;

    iput-boolean p3, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$4$1;->g:Z

    iput-object p4, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$4$1;->h:Lcom/bytedance/forest/model/RequestOperation;

    iput-object p5, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$4$1;->i:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$4$1;->e:Lcom/bytedance/forest/model/ResourceGroup;

    iget-object v4, v0, Lcom/bytedance/forest/model/ResourceGroup;->a:Lcom/bytedance/forest/Forest;

    iget-object v3, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$4$1;->f:Lcom/bytedance/forest/model/Response;

    iget-boolean v2, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$4$1;->g:Z

    iget-object v1, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$4$1;->h:Lcom/bytedance/forest/model/RequestOperation;

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$4$1;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/bytedance/forest/Forest;->finishWithCallback$forest_release(Lcom/bytedance/forest/model/Response;ZLcom/bytedance/forest/model/RequestOperation;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

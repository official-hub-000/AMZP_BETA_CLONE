.class public final Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/forest/pollyfill/TTNetDepender;->c(Landroid/content/Context;Lcom/bytedance/forest/model/FetchTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

.field public final synthetic f:Lcom/bytedance/forest/model/FetchTask;

.field public final synthetic g:Lcom/bytedance/forest/model/Response;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;Lcom/bytedance/forest/model/FetchTask;Lcom/bytedance/forest/model/Response;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$4;->e:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    iput-object p2, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$4;->f:Lcom/bytedance/forest/model/FetchTask;

    iput-object p3, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$4;->g:Lcom/bytedance/forest/model/Response;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/bytedance/forest/pollyfill/TTNetDepender;->a:Lcom/bytedance/forest/pollyfill/TTNetDepender;

    iget-object v2, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$4;->e:Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;

    iget-object v1, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$4;->f:Lcom/bytedance/forest/model/FetchTask;

    iget-object v0, p0, Lcom/bytedance/forest/pollyfill/TTNetDepender$fetchResource$4;->g:Lcom/bytedance/forest/model/Response;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/bytedance/forest/pollyfill/TTNetDepender;->l(Lcom/bytedance/forest/model/ForestNetAPI$HttpRequest;Lcom/bytedance/forest/model/FetchTask;Lcom/bytedance/forest/model/Response;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

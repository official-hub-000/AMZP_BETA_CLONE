.class public final Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel$expandResultReporter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel$expandResultReporter$2;->e:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;

    invoke-direct {v4}, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel$expandResultReporter$2;->e:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    iget-object v3, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->o:Lcom/xt/edit/api/IEditReport;

    iget-object v2, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->q:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->l:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->k:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    iput-object v3, v4, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->a:Lcom/xt/edit/api/IEditReport;

    iput-object v2, v4, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->b:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

    iput-object v1, v4, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v4, Lcom/xt/retouch/aiexpand/impl/report/AIExpandResultReporter;->d:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    return-object v4
.end method

.class public final Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment$draftContentOwner$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/localdraft/draftlist/IDraftContentOwner;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment$draftContentOwner$2;->e:Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment$draftContentOwner$2;->e:Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment;

    invoke-virtual {v0}, Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment;->a4()Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment$draftContentOwner$2;->e:Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-object v1
.end method

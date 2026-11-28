.class public final Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$viewLifecycleOwner$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;-><init>(Ljava/util/List;Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/LifecycleOwner;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$viewLifecycleOwner$2;->e:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$viewLifecycleOwner$2;->e:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;

    iget-object v0, v0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;->a:Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.class public final Lcom/vega/export/edit/view/ReplicatePublishProcessWrapper$container$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/ViewGroup;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/view/ReplicatePublishProcessWrapper;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ReplicatePublishProcessWrapper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/ReplicatePublishProcessWrapper$container$2;->e:Lcom/vega/export/edit/view/ReplicatePublishProcessWrapper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/export/edit/view/ReplicatePublishProcessWrapper$container$2;->e:Lcom/vega/export/edit/view/ReplicatePublishProcessWrapper;

    iget-object v1, v0, Lcom/vega/export/edit/view/ReplicatePublishProcessWrapper;->a:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0906cf

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher$fragmentManagerProvider$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ui/IFragmentManagerProvider;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher$fragmentManagerProvider$2;->e:Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher$fragmentManagerProvider$2;->e:Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;

    iget-object v1, v2, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v1, Lcom/vega/ui/IFragmentManagerProvider;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher$fragmentManagerProvider$2$1;

    invoke-direct {v1, v2}, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher$fragmentManagerProvider$2$1;-><init>(Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;)V

    :cond_1
    return-object v1
.end method

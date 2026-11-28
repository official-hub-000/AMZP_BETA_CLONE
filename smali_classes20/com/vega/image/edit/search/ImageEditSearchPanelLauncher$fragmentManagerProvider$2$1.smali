.class public final Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher$fragmentManagerProvider$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/IFragmentManagerProvider;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher$fragmentManagerProvider$2$1;->a:Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final w()Landroidx/fragment/app/FragmentManager;
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher$fragmentManagerProvider$2$1;->a:Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;

    iget-object v0, v0, Lcom/vega/image/edit/search/ImageEditSearchPanelLauncher;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

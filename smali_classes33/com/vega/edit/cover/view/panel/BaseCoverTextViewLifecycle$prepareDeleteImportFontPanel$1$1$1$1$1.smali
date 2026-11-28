.class public final Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$prepareDeleteImportFontPanel$1$1$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/IFragmentManagerProvider;


# instance fields
.field public final synthetic a:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$prepareDeleteImportFontPanel$1$1$1$1$1;->a:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final w()Landroidx/fragment/app/FragmentManager;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle$prepareDeleteImportFontPanel$1$1$1$1$1;->a:Lcom/vega/edit/cover/view/panel/BaseCoverTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

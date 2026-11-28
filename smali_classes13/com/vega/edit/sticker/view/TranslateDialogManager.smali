.class public final Lcom/vega/edit/sticker/view/TranslateDialogManager;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/sticker/view/TranslateDialogManager;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/sticker/view/TranslateDialogManager$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/sticker/view/TranslateDialogManager$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/sticker/view/TranslateDialogManager;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/sticker/view/TranslateDialogManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/translate/TextTranslateViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/translate/TextTranslateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/sticker/view/TranslateDialogManager;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v1, Lcom/vega/edit/sticker/view/TranslateDialogManager$observeTranslate$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/sticker/view/TranslateDialogManager$observeTranslate$1;-><init>(Lcom/vega/edit/sticker/view/TranslateDialogManager;)V

    new-instance v0, Lcom/vega/edit/sticker/view/TranslateDialogManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/sticker/view/TranslateDialogManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

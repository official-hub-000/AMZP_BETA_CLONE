.class public final Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle$special$$inlined$factoryViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/util/TickerData;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;ZLjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/activity/ComponentActivity;

.field public final synthetic f:Lorg/koin/core/qualifier/Qualifier;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle$special$$inlined$factoryViewModel$2;->e:Landroidx/activity/ComponentActivity;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle$special$$inlined$factoryViewModel$2;->f:Lorg/koin/core/qualifier/Qualifier;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle$special$$inlined$factoryViewModel$2;->g:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle$special$$inlined$factoryViewModel$2;->h:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle$special$$inlined$factoryViewModel$2;->e:Landroidx/activity/ComponentActivity;

    iget-object v4, p0, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle$special$$inlined$factoryViewModel$2;->f:Lorg/koin/core/qualifier/Qualifier;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle$special$$inlined$factoryViewModel$2;->g:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle$special$$inlined$factoryViewModel$2;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v2

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/viewmodel/CreationExtras;

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-static {v1}, Lcom/vega/infrastructure/koin/ScopeExKt;->c(Landroid/content/ComponentCallbacks;)Lcom/vega/infrastructure/koin/ScopeProxy;

    move-result-object v5

    const-class v0, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v1 .. v6}, Lcom/vega/infrastructure/koin/GetViewModelKt;->a(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lcom/vega/infrastructure/koin/ScopeProxy;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

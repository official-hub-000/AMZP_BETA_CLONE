.class public final Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAlbumComponent;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;

.field public e:Z

.field public final f:Lkotlin/Lazy;

.field public final g:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAlbumComponent$galleryListener$1;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAlbumComponent;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAlbumComponent;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAlbumComponent;->c:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAlbumComponent$helpGuidePopupWindow$2;->e:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAlbumComponent$helpGuidePopupWindow$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAlbumComponent;->d:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAlbumComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAlbumComponent$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAlbumComponent;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAlbumComponent$galleryListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAlbumComponent$galleryListener$1;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAlbumComponent;)V

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAlbumComponent;->g:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAlbumComponent$galleryListener$1;

    return-void
.end method

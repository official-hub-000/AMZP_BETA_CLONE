.class public final Lcom/vega/cutsameedit/biz/edit/editpanel/edit/VideoDockHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/VideoDockHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/VideoDockHelper;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/VideoDockHelper$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/VideoDockHelper$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/VideoDockHelper;->c:Lkotlin/Lazy;

    return-void
.end method

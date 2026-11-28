.class public final Lcom/vega/adeditor/scriptvideo/dock/panel/OverdubPanel;
.super Lcom/vega/edit/base/dock/Panel;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Lkotlin/ranges/LongRange;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/ranges/LongRange;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lkotlin/ranges/LongRange;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/OverdubPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/OverdubPanel;->e:Lkotlin/ranges/LongRange;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/panel/OverdubPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/dock/panel/OverdubPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/OverdubPanel;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 5

    iget-object v4, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/OverdubPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/OverdubPanel;->e:Lkotlin/ranges/LongRange;

    iget-object v2, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/panel/OverdubPanel$initViewOwner$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/OverdubPanel$initViewOwner$1;-><init>(Lcom/vega/adeditor/scriptvideo/dock/panel/OverdubPanel;)V

    invoke-direct {v1, v4, v3, v0, v2}, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/ranges/LongRange;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    return-object v1
.end method

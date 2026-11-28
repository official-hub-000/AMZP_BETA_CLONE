.class public final Lcom/vega/libcutsame/utils/MarketingLiteEditorHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lkotlin/Lazy;

.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/utils/MarketingLiteEditorHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/libcutsame/utils/MarketingLiteEditorHelper$backPopMenu$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/utils/MarketingLiteEditorHelper$backPopMenu$2;-><init>(Lcom/vega/libcutsame/utils/MarketingLiteEditorHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/utils/MarketingLiteEditorHelper;->b:Lkotlin/Lazy;

    iput-object p1, p0, Lcom/vega/libcutsame/utils/MarketingLiteEditorHelper;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/libcutsame/view/LiteSaveDialog;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/utils/MarketingLiteEditorHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/view/LiteSaveDialog;

    return-object v0
.end method

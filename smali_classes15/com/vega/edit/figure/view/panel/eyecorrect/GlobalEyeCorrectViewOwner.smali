.class public final Lcom/vega/edit/figure/view/panel/eyecorrect/GlobalEyeCorrectViewOwner;
.super Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;


# instance fields
.field public final J:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/figure/view/panel/eyecorrect/GlobalEyeCorrectViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/figure/view/panel/eyecorrect/GlobalEyeCorrectViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/GlobalEyeCorrectViewOwner;->J:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final j0()Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/GlobalEyeCorrectViewOwner;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    return-object v0
.end method

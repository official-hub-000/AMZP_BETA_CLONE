.class public final Lcom/vega/nextfeed/filter/BaseOptionGroupViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Option:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;"
    }
.end annotation


# instance fields
.field public final e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/vega/nextfeed/filter/IFilterOptionGroupState<",
            "TOption;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/nextfeed/filter/IFilterOptionGroupState<",
            "TOption;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/nextfeed/filter/BaseOptionGroupViewHolder;->e:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/nextfeed/filter/BaseOptionGroupViewHolder$tvOption$2;

    invoke-direct {v0, p1}, Lcom/vega/nextfeed/filter/BaseOptionGroupViewHolder$tvOption$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/nextfeed/filter/BaseOptionGroupViewHolder;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/nextfeed/filter/BaseOptionGroupViewHolder$llOption$2;

    invoke-direct {v0, p1}, Lcom/vega/nextfeed/filter/BaseOptionGroupViewHolder$llOption$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/nextfeed/filter/BaseOptionGroupViewHolder;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/nextfeed/filter/BaseOptionGroupViewHolder$ivFilterOptionIcon$2;

    invoke-direct {v0, p1}, Lcom/vega/nextfeed/filter/BaseOptionGroupViewHolder$ivFilterOptionIcon$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/nextfeed/filter/BaseOptionGroupViewHolder;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/nextfeed/filter/BaseOptionGroupViewHolder$ivLocalFilterOptionIcon$2;

    invoke-direct {v0, p1}, Lcom/vega/nextfeed/filter/BaseOptionGroupViewHolder$ivLocalFilterOptionIcon$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/nextfeed/filter/BaseOptionGroupViewHolder;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f0()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/vega/nextfeed/filter/BaseOptionGroupViewHolder;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method

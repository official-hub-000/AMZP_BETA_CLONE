.class public final Lcom/vega/edit/broll/panel/BRollPagerViewHolder$startBRoll$builder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->l0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/lemon/lv/clipmonetize/data/CheckResult;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/broll/panel/BRollPagerViewHolder;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/broll/panel/BRollPagerViewHolder;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$startBRoll$builder$1;->e:Lcom/vega/edit/broll/panel/BRollPagerViewHolder;

    iput-boolean p2, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$startBRoll$builder$1;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$startBRoll$builder$1;->e:Lcom/vega/edit/broll/panel/BRollPagerViewHolder;

    invoke-virtual {v0}, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->i0()Lcom/vega/edit/broll/SmartPackBRollViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$startBRoll$builder$1;->e:Lcom/vega/edit/broll/panel/BRollPagerViewHolder;

    iget-object v2, v0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, v0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->e:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$startBRoll$builder$1;->f:Z

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/broll/SmartPackBRollViewModel;->q6(Lcom/vega/edit/broll/SmartPackBRollViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

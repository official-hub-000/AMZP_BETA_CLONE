.class public final Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$scrollFormulaList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->v(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(ILcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;)V
    .locals 1

    iput-object p2, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$scrollFormulaList$2;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iput p1, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$scrollFormulaList$2;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$scrollFormulaList$2;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/BaseFilterComponent;->j()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$scrollFormulaList$2;->f:I

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

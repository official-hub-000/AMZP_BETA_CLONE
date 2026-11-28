.class public final Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$showEditMoreTip$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$showEditMoreTip$1;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$showEditMoreTip$1;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    iget-object v3, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->f:Lcom/xt/edit/api/IEditReport;

    iget v2, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->t:I

    const-string v1, "filter"

    const-string v0, "show"

    invoke-interface {v3, v2, v0, v1}, Lcom/xt/edit/api/IEditReport;->j2(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

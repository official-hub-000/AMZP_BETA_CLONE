.class public final Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$showUserGuide$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$showUserGuide$1$1$2;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$showUserGuide$1$1$2;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    iget-object v3, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;->f:Lcom/xt/edit/api/IEditReport;

    const-string v2, "filter"

    const-string v1, "skip"

    const/4 v0, 0x2

    invoke-interface {v3, v0, v1, v2}, Lcom/xt/edit/api/IEditReport;->j2(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$showUserGuide$1$1$2$1;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$showUserGuide$1$1$2;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;

    invoke-direct {v2, v0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$showUserGuide$1$1$2$1;-><init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;)V

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/edit/quickedit/component/QuickEditComponent$initObservers$3$2;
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
.field public final synthetic e:Lcom/vega/edit/quickedit/component/QuickEditComponent;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/component/QuickEditComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$initObservers$3$2;->e:Lcom/vega/edit/quickedit/component/QuickEditComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "music_recommend_time"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->j(Ljava/lang/String;Z)V

    iget-object v2, p0, Lcom/vega/edit/quickedit/component/QuickEditComponent$initObservers$3$2;->e:Lcom/vega/edit/quickedit/component/QuickEditComponent;

    const-string v1, "download music fail"

    const v0, -0x10c8e8

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/quickedit/component/QuickEditComponent;->i(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

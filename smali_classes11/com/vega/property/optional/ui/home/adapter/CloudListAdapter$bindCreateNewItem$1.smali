.class public final Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$bindCreateNewItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$bindCreateNewItem$1;->e:Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "addcloud"

    invoke-static {v0}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->l(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$bindCreateNewItem$1;->e:Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

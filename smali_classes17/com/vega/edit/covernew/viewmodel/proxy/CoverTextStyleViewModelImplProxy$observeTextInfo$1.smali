.class public final Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextStyleViewModelImplProxy$observeTextInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextStyleViewModelImplProxy;->S5(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/covernew/service/layer/Layer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/operation/bean/TextInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextStyleViewModelImplProxy;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextStyleViewModelImplProxy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/operation/bean/TextInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextStyleViewModelImplProxy;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextStyleViewModelImplProxy$observeTextInfo$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextStyleViewModelImplProxy$observeTextInfo$1;->f:Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextStyleViewModelImplProxy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-eqz p1, :cond_0

    instance-of v1, p1, Lcom/vega/edit/base/covernew/service/layer/TextLayer;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextStyleViewModelImplProxy$observeTextInfo$1;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextStyleViewModelImplProxy$observeTextInfo$1;->f:Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextStyleViewModelImplProxy;

    invoke-virtual {v0}, Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextStyleViewModelImplProxy;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

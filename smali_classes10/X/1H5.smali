.class public final synthetic LX/1H5;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1H5;->a:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1H5;->a:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

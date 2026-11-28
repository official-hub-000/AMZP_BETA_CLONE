.class public final synthetic LX/1Dg;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Dg;->a:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1Dg;->a:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->g()Z

    move-result v0

    iget-object v1, v1, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

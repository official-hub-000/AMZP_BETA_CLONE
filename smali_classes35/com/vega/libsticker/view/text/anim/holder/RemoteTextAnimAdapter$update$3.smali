.class public final Lcom/vega/libsticker/view/text/anim/holder/RemoteTextAnimAdapter$update$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/anim/holder/RemoteTextAnimAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/anim/holder/RemoteTextAnimAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/anim/holder/RemoteTextAnimAdapter$update$3;->e:Lcom/vega/libsticker/view/text/anim/holder/RemoteTextAnimAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/holder/RemoteTextAnimAdapter$update$3;->e:Lcom/vega/libsticker/view/text/anim/holder/RemoteTextAnimAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/anim/holder/RemoteTextAnimAdapter;->k:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->J:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/holder/RemoteTextAnimAdapter$update$3;->e:Lcom/vega/libsticker/view/text/anim/holder/RemoteTextAnimAdapter;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/anim/holder/RemoteTextAnimAdapter;->k:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->J:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

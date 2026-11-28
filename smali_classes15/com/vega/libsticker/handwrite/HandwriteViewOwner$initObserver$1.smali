.class public final Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/handwrite/HandwriteViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$1;->e:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$1;->e:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->k0()V

    iget-object v1, p0, Lcom/vega/libsticker/handwrite/HandwriteViewOwner$initObserver$1;->e:Lcom/vega/libsticker/handwrite/HandwriteViewOwner;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/handwrite/HandwriteViewOwner;->j0(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

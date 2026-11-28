.class public final Lcom/vega/draft/impl/BaseDraftDiskHelper$initAttachInfo$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lcom/vega/draft/data/template/material/MaterialTransition;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/draft/impl/BaseDraftDiskHelper;


# direct methods
.method public constructor <init>(Lcom/vega/draft/impl/BaseDraftDiskHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/draft/impl/BaseDraftDiskHelper$initAttachInfo$3$1;->e:Lcom/vega/draft/impl/BaseDraftDiskHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/impl/BaseDraftDiskHelper$initAttachInfo$3$1;->e:Lcom/vega/draft/impl/BaseDraftDiskHelper;

    iget-object v0, v0, Lcom/vega/draft/impl/BaseDraftDiskHelper;->a:Lcom/vega/operation/MaterialService;

    invoke-interface {v0, p1}, Lcom/vega/operation/MaterialService;->c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/draft/data/template/material/MaterialTransition;

    if-eqz v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

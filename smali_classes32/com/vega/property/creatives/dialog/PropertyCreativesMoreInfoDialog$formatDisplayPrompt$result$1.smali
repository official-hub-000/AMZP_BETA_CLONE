.class public final Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$formatDisplayPrompt$result$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/creatives/data/AtResource;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;

.field public final synthetic f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$formatDisplayPrompt$result$1;->e:Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;

    iput-object p2, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$formatDisplayPrompt$result$1;->f:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/core/creatives/data/AtResource;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/core/creatives/data/AtResource;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$formatDisplayPrompt$result$1;->e:Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;

    invoke-virtual {p1}, Lcom/vega/core/creatives/data/AtResource;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$formatDisplayPrompt$result$1;->f:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->s(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    return-object v2

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$formatDisplayPrompt$result$1;->e:Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->A(Lcom/vega/core/creatives/data/AtResource;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog$formatDisplayPrompt$result$1;->e:Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/property/creatives/dialog/PropertyCreativesMoreInfoDialog;->y(Lcom/vega/core/creatives/data/AtResource;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/vega/core/creatives/data/AtResource;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_1
.end method

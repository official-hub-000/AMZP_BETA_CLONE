.class public final Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$HistoryFooterViewHolder$bind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$HistoryFooterViewHolder;->f0(Lcom/vega/property/entity/PropertySearchHistoryModel;Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$ClickCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$ClickCallback;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$ClickCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$HistoryFooterViewHolder$bind$1;->e:Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$ClickCallback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$HistoryFooterViewHolder$bind$1;->e:Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$ClickCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/property/optional/ui/search/adapter/PropertySearchHistoryAdapter$ClickCallback;->deleteAll()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

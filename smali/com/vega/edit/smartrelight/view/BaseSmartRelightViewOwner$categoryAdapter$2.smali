.class public final Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$categoryAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/smartrelight/view/SmartRelightCategoryAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$categoryAdapter$2;->e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/edit/smartrelight/view/SmartRelightCategoryAdapter;

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner$categoryAdapter$2;->e:Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/view/BaseSmartRelightViewOwner;->k0()Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/smartrelight/view/SmartRelightCategoryAdapter;-><init>(Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;)V

    return-object v1
.end method

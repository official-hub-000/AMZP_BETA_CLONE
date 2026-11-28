.class public final Lcom/vega/edit/search/filter/VerticalApplyToAllViewHolder$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/filter/VerticalApplyToAllViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/filter/BaseFilterViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/TintTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/filter/VerticalApplyToAllViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/filter/VerticalApplyToAllViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/filter/VerticalApplyToAllViewHolder$1$1;->e:Lcom/vega/edit/search/filter/VerticalApplyToAllViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/search/filter/VerticalApplyToAllViewHolder$1$1;->e:Lcom/vega/edit/search/filter/VerticalApplyToAllViewHolder;

    iget-object v1, v0, Lcom/vega/edit/search/filter/VerticalApplyToAllViewHolder;->g:Lcom/vega/edit/filter/BaseFilterViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-virtual {v1, v0, v0}, Lcom/vega/edit/filter/BaseFilterViewModel;->E6(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

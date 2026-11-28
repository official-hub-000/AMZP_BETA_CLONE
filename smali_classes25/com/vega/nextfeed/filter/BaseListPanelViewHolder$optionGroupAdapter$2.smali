.class public final Lcom/vega/nextfeed/filter/BaseListPanelViewHolder$optionGroupAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/nextfeed/filter/BaseListPanelViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/nextfeed/filter/BaseOptionGroupAdapter<",
        "TOption;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/nextfeed/filter/BaseListPanelViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/nextfeed/filter/BaseListPanelViewHolder<",
            "TTab;TOption;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "TOption;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/nextfeed/filter/BaseListPanelViewHolder;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/filter/BaseListPanelViewHolder<",
            "TTab;TOption;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-TOption;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/nextfeed/filter/BaseListPanelViewHolder$optionGroupAdapter$2;->e:Lcom/vega/nextfeed/filter/BaseListPanelViewHolder;

    iput-object p2, p0, Lcom/vega/nextfeed/filter/BaseListPanelViewHolder$optionGroupAdapter$2;->f:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/nextfeed/filter/BaseOptionGroupAdapter;

    new-instance v1, Lcom/vega/nextfeed/filter/BaseListPanelViewHolder$optionGroupAdapter$2$1;

    iget-object v0, p0, Lcom/vega/nextfeed/filter/BaseListPanelViewHolder$optionGroupAdapter$2;->f:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v0}, Lcom/vega/nextfeed/filter/BaseListPanelViewHolder$optionGroupAdapter$2$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/vega/nextfeed/filter/BaseListPanelViewHolder$optionGroupAdapter$2;->e:Lcom/vega/nextfeed/filter/BaseListPanelViewHolder;

    invoke-virtual {v0}, Lcom/vega/nextfeed/filter/BaseListPanelViewHolder;->i0()Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$Diff;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/nextfeed/filter/BaseOptionGroupAdapter;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    return-object v2
.end method

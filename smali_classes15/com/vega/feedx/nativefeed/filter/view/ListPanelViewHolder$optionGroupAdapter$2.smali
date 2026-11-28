.class public final Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$optionGroupAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$optionGroupAdapter$2$1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/vega/feedx/main/bean/CapsulesOption;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/feedx/main/bean/CapsulesOption;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$optionGroupAdapter$2;->e:Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$optionGroupAdapter$2;->f:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$optionGroupAdapter$2$2;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$optionGroupAdapter$2;->f:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v0}, Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$optionGroupAdapter$2$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$optionGroupAdapter$2;->e:Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$Diff;->a:Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$Diff;

    new-instance v1, Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$optionGroupAdapter$2$1;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$optionGroupAdapter$2;->f:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v0, v3, v2}, Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$optionGroupAdapter$2$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$optionGroupAdapter$2$2;Lcom/vega/feedx/nativefeed/filter/view/ListPanelViewHolder$Diff;)V

    return-object v1
.end method

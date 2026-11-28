.class public final Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew$onBindViewHolder$1$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;->W(Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageViewHolder;I)V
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
.field public final synthetic e:Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;

.field public final synthetic f:Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew$onBindViewHolder$1$5;->e:Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;

    iput-object p2, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew$onBindViewHolder$1$5;->f:Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew$onBindViewHolder$1$5;->e:Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;

    iget-object v0, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew$onBindViewHolder$1$5;->f:Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;->a0(ILandroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$LanguageViewHolder;
.super Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LanguageViewHolder"
.end annotation


# instance fields
.field public final d:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090b2f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$LanguageViewHolder;->d:Landroid/widget/CheckBox;

    return-void
.end method


# virtual methods
.method public final f0()Landroid/widget/CheckBox;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$LanguageViewHolder;->d:Landroid/widget/CheckBox;

    return-object v0
.end method

.class public final Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter$onBindViewHolder$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(ILcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter$onBindViewHolder$2$1;->e:Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;

    iput p1, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter$onBindViewHolder$2$1;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter$onBindViewHolder$2$1;->e:Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;

    iget v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter$onBindViewHolder$2$1;->f:I

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->X(I)V

    iget-object v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter$onBindViewHolder$2$1;->e:Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;

    iget-object v1, v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter$onBindViewHolder$2$1;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

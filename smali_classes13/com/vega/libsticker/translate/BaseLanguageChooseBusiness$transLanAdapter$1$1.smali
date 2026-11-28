.class public final Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$transLanAdapter$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$transLanAdapter$1$1;->e:Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$transLanAdapter$1$1;->e:Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;

    nop

    const-string v0, "language"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$transLanAdapter$1$1;->e:Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;

    iget-object v0, v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->j:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/LanguageItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/libsticker/translate/TextTranslateViewModel;->j:Lcom/vega/libsticker/translate/TextTranslateViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0}, Lcom/vega/libsticker/translate/TextTranslateViewModel$Companion;->a(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

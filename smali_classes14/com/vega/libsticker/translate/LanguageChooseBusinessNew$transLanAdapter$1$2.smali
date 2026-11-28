.class public final Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$transLanAdapter$1$2;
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
.field public final synthetic e:Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$transLanAdapter$1$2;->e:Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$transLanAdapter$1$2;->e:Lcom/vega/libsticker/translate/LanguageChooseBusinessNew;

    const-string v0, "subtitle_style"

    invoke-virtual {v1, v0, v2}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v2, "translated_only"

    goto :goto_0

    :cond_1
    const-string v2, "main_down"

    goto :goto_0

    :cond_2
    const-string v2, "main_up"

    goto :goto_0
.end method

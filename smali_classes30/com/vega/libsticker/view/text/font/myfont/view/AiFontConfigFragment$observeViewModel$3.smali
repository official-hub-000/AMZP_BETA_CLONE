.class public final Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$observeViewModel$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/config/AIFontSettingOption;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$observeViewModel$3;->e:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/lemon/lv/config/AIFontSettingOption;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment$observeViewModel$3;->e:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->D:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontSettingsAdapter;

    if-nez v1, :cond_0

    const-string v0, "settingsAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    sget-object v0, Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;->b:Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;

    invoke-virtual {v1, v0, p1}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontSettingsAdapter;->W(Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;Lcom/lemon/lv/config/AIFontSettingOption;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

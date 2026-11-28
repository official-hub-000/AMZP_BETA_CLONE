.class public final Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$setupButton$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$setupButton$2;->e:Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$setupButton$2;->e:Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;

    iget-object v3, v0, Lcom/vega/commonedit/digitalhuman/picture/panel/BaseDigitalHumanMultiCustomizationDialog;->m:Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;->c()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil;->a:Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil;

    iget-object v1, v3, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;->b:Landroidx/appcompat/app/AppCompatActivity;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate$clickOpenAlbum$1;

    invoke-direct {v0, v3}, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate$clickOpenAlbum$1;-><init>(Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil;->e(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

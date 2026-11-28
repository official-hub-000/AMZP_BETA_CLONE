.class public final Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMaterialMatchPanel$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMaterialMatchPanel$1$1$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMaterialMatchPanel$1$1$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->C5(Z)V

    if-nez p1, :cond_0

    iget-object v2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showMaterialMatchPanel$1$1$1;->e:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    sget-object v0, Lcom/vega/audio/textstart/LongTextEditorMatchMaterialAction;->d:Lcom/vega/audio/textstart/LongTextEditorMatchMaterialAction;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->x5(Lcom/vega/audio/textstart/LongTextEditorMatchMaterialAction;Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;)V

    sget-object v0, Lcom/vega/gallery/utils/TextStartVideo;->a:Lcom/vega/gallery/utils/TextStartVideo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/gallery/utils/TextStartVideo;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sput-object v1, Lcom/vega/gallery/utils/TextStartVideo;->c:Lcom/vega/gallery/utils/ReportData;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

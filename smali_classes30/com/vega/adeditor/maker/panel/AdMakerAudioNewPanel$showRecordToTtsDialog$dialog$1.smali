.class public final Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$showRecordToTtsDialog$dialog$1;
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
.field public final synthetic e:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$showRecordToTtsDialog$dialog$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    iput-object p2, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$showRecordToTtsDialog$dialog$1;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$showRecordToTtsDialog$dialog$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$showRecordToTtsDialog$dialog$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->n(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

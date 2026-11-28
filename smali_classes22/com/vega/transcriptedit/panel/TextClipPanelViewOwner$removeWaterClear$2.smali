.class public final Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$removeWaterClear$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$removeWaterClear$2;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$removeWaterClear$2;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    iget-object v2, v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->Z:Lcom/vega/kv/KvStorage;

    iget-object v1, v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->W:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

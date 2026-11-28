.class public final Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$8;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$8;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-boolean v0, v3, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->g0:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v1, "select_single_text"

    iget-boolean v0, v3, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->h0:Z

    invoke-virtual {v3, v1, v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->O0(Ljava/lang/String;Z)V

    :goto_0
    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$onStart$8;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->g0:Z

    iput-boolean v2, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->h0:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "select_single_text_cancel"

    invoke-virtual {v3, v0, v2}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->O0(Ljava/lang/String;Z)V

    goto :goto_0
.end method

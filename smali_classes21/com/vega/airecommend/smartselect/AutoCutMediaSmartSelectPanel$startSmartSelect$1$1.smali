.class public final Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;


# direct methods
.method public constructor <init>(Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1$1;->e:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1$1;->e:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;

    iget v0, v2, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->o:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_first_smart_select"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, v2, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->p:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_including_backup_material"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1$1;->e:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;

    iget v0, v0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->s:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_event_button"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

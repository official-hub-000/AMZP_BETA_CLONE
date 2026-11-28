.class public final synthetic Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper$initContentView$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/property/entity/PropertyScene;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;

    const-string v4, "scene"

    const-string v5, "scene()Lcom/vega/property/entity/PropertyScene;"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->h:Lcom/vega/property/entity/DraftType;

    sget-object v0, Lcom/vega/property/entity/DraftType;->l:Lcom/vega/property/entity/DraftType;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->e:Lcom/vega/property/entity/PropertyScene;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/property/entity/PropertyScene;->d:Lcom/vega/property/entity/PropertyScene;

    goto :goto_0
.end method

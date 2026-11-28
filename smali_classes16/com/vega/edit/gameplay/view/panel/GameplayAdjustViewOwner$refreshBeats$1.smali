.class public final Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$refreshBeats$1;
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
.field public final synthetic e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$refreshBeats$1;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$refreshBeats$1;->e:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    iget-object v1, v2, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->Q:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->j0()Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter;->W()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->p0(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;)V

    sget-object v0, Lcom/vega/edit/gameplay/report/GameplayReport;->a:Lcom/vega/edit/gameplay/report/GameplayReport;

    invoke-virtual {v1}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->h0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioType;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    const-string v0, "refresh"

    invoke-static {v4, v0, v1, v2, v3}, Lcom/vega/edit/gameplay/report/GameplayReport;->a(Ljava/lang/String;Ljava/lang/String;JLcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioType;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateVelocityEdit$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/OnValueChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateVelocityEdit$3;->a:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 13

    iget-object v5, p0, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner$updateVelocityEdit$3;->a:Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;

    iget-boolean v0, v5, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->Y:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v11, v5, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->P:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v11, :cond_1

    return-void

    :cond_1
    iget-object v1, v5, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->Q:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->j0()Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/view/panel/MusicSourceAdapter;->W()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->k0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v6

    invoke-virtual {v5}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->i0()D

    move-result-wide v9

    iget-object v12, v5, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->R:Lcom/lemon/lv/config/AdjustParam;

    move v8, p1

    invoke-virtual/range {v6 .. v12}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->X6(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioSource;IDLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/config/AdjustParam;)V

    sget-object v0, Lcom/vega/edit/gameplay/report/GameplayReport;->a:Lcom/vega/edit/gameplay/report/GameplayReport;

    invoke-virtual {v1}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->getAlgorithm()Ljava/lang/String;

    move-result-object v4

    int-to-long v2, v8

    invoke-virtual {v5}, Lcom/vega/edit/gameplay/view/panel/GameplayAdjustViewOwner;->h0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioType;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "beat_frequency"

    invoke-static {v4, v0, v2, v3, v1}, Lcom/vega/edit/gameplay/report/GameplayReport;->a(Ljava/lang/String;Ljava/lang/String;JLcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$AudioType;)V

    :cond_2
    return-void
.end method

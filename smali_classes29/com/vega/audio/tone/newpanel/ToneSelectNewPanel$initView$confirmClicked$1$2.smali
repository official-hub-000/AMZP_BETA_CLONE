.class public final Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;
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
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/lemon/lv/data/ToneType;

.field public final synthetic j:Lcom/vega/middlebridge/swig/LVVEMetaType;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Z

.field public final synthetic q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iput-object p2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->i:Lcom/lemon/lv/data/ToneType;

    iput-object p6, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->j:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iput-boolean p7, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->k:Z

    iput-object p8, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->l:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->m:Z

    iput-object p10, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->n:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->o:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->p:Z

    iput-object p13, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p14, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->r:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->s:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_7

    iget-object v8, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget-object v9, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->f:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->g:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->h:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->i:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v8}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    iget v13, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->R:F

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->i:Lcom/lemon/lv/data/ToneType;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getRate()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_0
    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->i:Lcom/lemon/lv/data/ToneType;

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1

    :cond_0
    move-object v15, v2

    :cond_1
    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->i:Lcom/lemon/lv/data/ToneType;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_3

    :cond_2
    move-object/from16 v16, v2

    :cond_3
    iget-object v7, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->j:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->i:Lcom/lemon/lv/data/ToneType;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/lemon/lv/data/ToneType;->getRequestId()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_5

    :cond_4
    move-object/from16 v18, v2

    :cond_5
    iget-boolean v6, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->k:Z

    iget-object v5, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->l:Ljava/lang/String;

    iget-boolean v4, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->m:Z

    iget-object v3, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->n:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->o:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->p:Z

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move/from16 v24, v1

    move-object/from16 v20, v5

    move/from16 v21, v4

    move/from16 v19, v6

    move-object/from16 v17, v7

    invoke-virtual/range {v8 .. v24}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;FILjava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget-boolean v3, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->m:Z

    iget-boolean v4, v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->t:Z

    iget-object v5, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->i:Lcom/lemon/lv/data/ToneType;

    iget-object v6, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->r:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->j:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-boolean v8, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->s:Z

    invoke-virtual/range {v1 .. v8}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->t0(ZZZLcom/lemon/lv/data/ToneType;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/16 v14, 0x5dc0

    goto :goto_0

    :cond_7
    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$initView$confirmClicked$1$2;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->j0()V

    goto :goto_1
.end method

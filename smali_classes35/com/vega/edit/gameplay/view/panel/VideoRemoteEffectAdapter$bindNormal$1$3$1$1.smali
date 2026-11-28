.class public final Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1$1;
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
.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

.field public final synthetic h:I

.field public final synthetic i:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectViewHolder;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;ILcom/vega/edit/gameplay/view/panel/VideoRemoteEffectViewHolder;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1$1;->e:Z

    iput-object p2, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1$1;->g:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    iput p4, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1$1;->h:I

    iput-object p5, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1$1;->i:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1$1;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/gameplay/report/GameplayReport;->a:Lcom/vega/edit/gameplay/report/GameplayReport;

    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1$1;->f:Ljava/lang/String;

    const-string v2, "confirm"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/gameplay/report/GameplayReport;->d(Lcom/vega/edit/gameplay/report/GameplayReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1$1;->g:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    iget v1, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1$1;->h:I

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter$bindNormal$1$3$1$1;->i:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectViewHolder;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;->Z(ILcom/vega/edit/gameplay/view/panel/VideoRemoteEffectViewHolder;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

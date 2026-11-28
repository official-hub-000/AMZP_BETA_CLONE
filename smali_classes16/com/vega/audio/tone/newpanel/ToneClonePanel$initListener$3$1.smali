.class public final Lcom/vega/audio/tone/newpanel/ToneClonePanel$initListener$3$1;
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
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

.field public final synthetic f:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/data/ToneType;Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initListener$3$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initListener$3$1;->f:Lcom/lemon/lv/data/ToneType;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initListener$3$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->k0()Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$initListener$3$1;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->m6(Lcom/lemon/lv/data/ToneType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

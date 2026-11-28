.class public final Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showCloneToneLegalGuide$1;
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

.field public final synthetic f:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showCloneToneLegalGuide$1;->e:Z

    iput-object p2, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showCloneToneLegalGuide$1;->f:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object p3, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showCloneToneLegalGuide$1;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showCloneToneLegalGuide$1;->e:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showCloneToneLegalGuide$1;->f:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->S0:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->m1:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x2

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showCloneToneLegalGuide$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showCloneToneLegalGuide$1;->f:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const-string v0, "record"

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->J7(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showCloneToneLegalGuide$1;->f:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->R0:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->m1:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_0
.end method

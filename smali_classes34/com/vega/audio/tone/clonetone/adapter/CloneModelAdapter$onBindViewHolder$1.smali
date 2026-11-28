.class public final Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter$onBindViewHolder$1;->e:Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter;

    iput p2, p0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter$onBindViewHolder$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter$onBindViewHolder$1;->e:Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter;

    iget-object v2, v0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter;->k:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter;->m:Ljava/util/List;

    iget v0, p0, Lcom/vega/audio/tone/clonetone/adapter/CloneModelAdapter$onBindViewHolder$1;->f:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ModelConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ModelConfig;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

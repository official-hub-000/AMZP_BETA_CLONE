.class public final Lcom/vega/audio/tone/filter/ToneFilterItemAdapter$onCreateViewHolder$2;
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
.field public final synthetic e:Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter$onCreateViewHolder$2;->e:Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v1, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    iget-object v0, p0, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter$onCreateViewHolder$2;->e:Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;

    iget-object v2, v0, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "mob_voice_commercial"

    const-string v0, "mob_voice_commercial_yes"

    invoke-static {v2, v1, v0, v3}, Lcom/vega/edit/base/utils/ToneUtil;->m(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter$onCreateViewHolder$2;->e:Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;

    iget-object v1, v0, Lcom/vega/audio/tone/filter/ToneFilterItemAdapter;->m:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$supportReadUserText$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$supportReadUserText$2;->e:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/lemon/lv/config/AuditionUsersTextEntranceABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AuditionUsersTextEntranceABConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AuditionUsersTextEntranceABConfig;->showReadUsersTextEntrance()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$supportReadUserText$2;->e:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->A0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$supportReadUserText$2;->e:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->z0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$supportReadUserText$2;->e:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;

    iget-object v0, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$supportReadUserText$2;->e:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->t0()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

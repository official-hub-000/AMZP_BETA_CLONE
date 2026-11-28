.class public final Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$showMarqueeName$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;-><init>(Landroid/view/View;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/String;ILcom/vega/theme/textpanel/ThemeType;Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;Lkotlin/jvm/functions/Function0;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$showMarqueeName$2;->e:Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$showMarqueeName$2;->e:Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;

    iget-object v0, v0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$showMarqueeName$2;->e:Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;

    iget-object v0, v0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$showMarqueeName$2;->e:Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;

    iget-object v0, v0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$showMarqueeName$2;->e:Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;

    iget-boolean v0, v0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->n:Z

    if-eqz v0, :cond_1

    :cond_0
    const-class v0, Lcom/vega/audio/config/ToneSelectPanelRefactorABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

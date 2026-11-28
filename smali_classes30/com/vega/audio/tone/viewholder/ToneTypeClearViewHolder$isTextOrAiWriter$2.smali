.class public final Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$isTextOrAiWriter$2;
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

    iput-object p1, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$isTextOrAiWriter$2;->e:Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$isTextOrAiWriter$2;->e:Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;

    iget-object v1, v0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->i:Ljava/lang/String;

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$isTextOrAiWriter$2;->e:Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;

    iget-object v1, v0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->i:Ljava/lang/String;

    const-string v0, "from_ai_writer"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$isTextOrAiWriter$2;->e:Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;

    iget-object v1, v0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->i:Ljava/lang/String;

    const-string v0, "audio_module"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$isTextOrAiWriter$2;->e:Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;

    iget-object v1, v0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->i:Ljava/lang/String;

    const-string v0, "audio_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

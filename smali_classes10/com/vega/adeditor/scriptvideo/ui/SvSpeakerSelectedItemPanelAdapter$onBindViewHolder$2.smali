.class public final Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$onBindViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$onBindViewHolder$2$WhenMappings;
    }
.end annotation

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
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

.field public final synthetic h:Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$Holder;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter;ILcom/vega/adeditor/scriptvideo/model/SpeakerInfo;Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$Holder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$onBindViewHolder$2;->e:Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter;

    iput p2, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$onBindViewHolder$2;->f:I

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$onBindViewHolder$2;->g:Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    iput-object p4, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$onBindViewHolder$2;->h:Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$Holder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$onBindViewHolder$2;->e:Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter;->k:Lkotlin/jvm/functions/Function2;

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$onBindViewHolder$2;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$onBindViewHolder$2;->g:Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$onBindViewHolder$2;->g:Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->c:Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;

    sget-object v1, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$onBindViewHolder$2$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-string v2, "pip"

    :goto_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$onBindViewHolder$2;->g:Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->c:Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_1
    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvMainReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvMainReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "select"

    const-string v0, "secondary_track"

    invoke-static {v1, v0, v2, v3}, Lcom/vega/adeditor/scriptvideo/report/SvMainReport;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$onBindViewHolder$2;->h:Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$Holder;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$Holder;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v3, "ai_avatar"

    goto :goto_1

    :cond_1
    const-string v3, "tts"

    goto :goto_1

    :cond_2
    const-string v3, "original_sound"

    goto :goto_1

    :cond_3
    const-string v2, "audio"

    goto :goto_0
.end method

.class public final Lcom/vega/adeditor/maker/view/AdMakerToneView$toneFilter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/maker/view/AdMakerToneView$toneFilter$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lemon/lv/data/ToneType;",
        "Lcom/vega/adeditor/maker/view/AdMakerToneView$ToneTab;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/view/AdMakerToneView;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/view/AdMakerToneView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView$toneFilter$1;->e:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/lemon/lv/data/ToneType;

    check-cast p2, Lcom/vega/adeditor/maker/view/AdMakerToneView$ToneTab;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/maker/view/AdMakerToneView$ToneTab;->b:Lcom/vega/adeditor/maker/view/AdMakerToneView$ToneTab;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne p2, v0, :cond_2

    :goto_0
    const/4 v2, 0x1

    :goto_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView$toneFilter$1;->e:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->getSceneType()Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$SceneType;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$SceneType;->b:Lcom/vega/adeditor/maker/view/AdMakerToneSelectView$SceneType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->isAiAvatar()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz v2, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getVoiceGender()I

    move-result v2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    if-ne v3, v2, :cond_3

    goto :goto_0

    :cond_5
    if-nez v2, :cond_3

    goto :goto_0
.end method

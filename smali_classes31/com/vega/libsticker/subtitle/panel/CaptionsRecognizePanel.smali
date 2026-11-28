.class public final Lcom/vega/libsticker/subtitle/panel/CaptionsRecognizePanel;
.super Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/subtitle/panel/CaptionsRecognizePanel$Companion;
    }
.end annotation


# static fields
.field public static final n0:Lcom/vega/libsticker/subtitle/panel/CaptionsRecognizePanel$Companion;

.field public static final o0:Lcom/vega/kv/KvStorage;


# instance fields
.field public final m0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/CaptionsRecognizePanel$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/subtitle/panel/CaptionsRecognizePanel$Companion;-><init>()V

    sput-object v0, Lcom/vega/libsticker/subtitle/panel/CaptionsRecognizePanel;->n0:Lcom/vega/libsticker/subtitle/panel/CaptionsRecognizePanel$Companion;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "captions_storage"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/libsticker/subtitle/panel/CaptionsRecognizePanel;->o0:Lcom/vega/kv/KvStorage;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lcom/vega/libsticker/subtitle/RecognizeCallback;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/vega/libsticker/subtitle/RecognizeCallback;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p7}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lcom/vega/libsticker/subtitle/RecognizeCallback;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/libsticker/subtitle/panel/CaptionsRecognizePanel;->m0:Ljava/util/Map;

    sget-object v1, Lcom/vega/libsticker/subtitle/panel/CaptionsRecognizePanel;->n0:Lcom/vega/libsticker/subtitle/panel/CaptionsRecognizePanel$Companion;

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->h0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, "draft_null"

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/libsticker/subtitle/panel/CaptionsRecognizePanel$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    sget-object v1, Lcom/vega/libsticker/subtitle/panel/CaptionsRecognizePanel;->o0:Lcom/vega/kv/KvStorage;

    const-string v0, "_caption_enter_from"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p5, v2}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final d()I
    .locals 1

    const v0, 0x7f0c0fc7

    return v0
.end method

.method public final f0(Landroid/view/View;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v0, 0x7f09250b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    float-to-int v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

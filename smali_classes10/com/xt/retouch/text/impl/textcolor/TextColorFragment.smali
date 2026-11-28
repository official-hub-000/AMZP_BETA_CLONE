.class public final Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;
.super Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public j:Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;

.field public k:Lcom/xt/retouch/colorstyle/api/IAutoColorStylesRouter;

.field public l:Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/util/ChangeColorCategoryInfo;",
            ">;"
        }
    .end annotation
.end field

.field public n:Z

.field public final o:Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$colorChangeCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->m:Ljava/util/List;

    new-instance v0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$colorChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$colorChangeCallback$1;-><init>(Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->o:Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$colorChangeCallback$1;

    return-void
.end method

.method public static d4(I)Ljava/lang/String;
    .locals 5

    invoke-static {}, Lcom/xt/retouch/text/impl/textcolor/TextColorTab;->values()[Lcom/xt/retouch/text/impl/textcolor/TextColorTab;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, p0, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/text/impl/textcolor/TextColorTab;->a:Ljava/lang/String;

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "text"

    return-object v0
.end method


# virtual methods
.method public final a4(I)V
    .locals 7

    iput p1, p0, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->f:I

    iget-object v2, p0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->l:Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1}, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->g4(I)Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->f:I

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;->e0(ILcom/xt/retouch/colorstyle/api/local/LCSColorInfo;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->l:Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;

    if-nez v0, :cond_0

    const-string v0, "colorPageAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget v1, p0, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->f:I

    iget-object v0, v0, Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;->w:[Lcom/xt/retouch/colorstyle/api/local/ILocalColorStyleFragment;

    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/colorstyle/api/local/ILocalColorStyleFragment;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/colorstyle/api/local/ILocalColorStyleFragment;->T0()V

    :cond_1
    invoke-static {}, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->values()[Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    aget-object v3, v6, v4

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->f4()Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;->l6()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v2, :cond_2

    iget v0, p0, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->f:I

    invoke-static {v0}, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->d4(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->a:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/text/api/ITextFunctionReport;->S0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->f4()Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;->l6()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v2, :cond_4

    invoke-static {p1}, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->d4(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "color"

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/text/api/ITextFunctionReport;->p0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final c4()[Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/String;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123992

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const v0, 0x7f123991

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const v0, 0x7f123993

    invoke-static {v0, v2}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const v0, 0x7f123990

    invoke-static {v0, v2}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    return-object v3
.end method

.method public final e4(I)Ljava/lang/Integer;
    .locals 8

    iget-object v7, p0, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->g:Lcom/retouch/layermanager/api/layer/Layer;

    const/4 v6, 0x0

    if-eqz v7, :cond_5

    instance-of v0, v7, Lcom/retouch/layermanager/api/layer/TextLayer;

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const-string v2, ""

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->f4()Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;

    move-result-object v0

    check-cast v7, Lcom/retouch/layermanager/api/layer/TextAbility;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;->l6()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    invoke-interface {v7}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v0

    if-nez p1, :cond_1

    iget-object v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getTextColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    :goto_0
    return-object v6

    :cond_1
    if-ne p1, v3, :cond_2

    iget-object v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getOutlineColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_0

    :cond_2
    if-ne p1, v4, :cond_3

    iget-object v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getShadowColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_0

    :cond_3
    if-ne p1, v5, :cond_0

    iget-object v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getBackgroundColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_0

    :cond_4
    instance-of v0, v7, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->f4()Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;

    move-result-object v1

    check-cast v7, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;->l6()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    invoke-interface {v7}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    return-object v6

    :cond_6
    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;->l6()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->D:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_8

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    if-nez p1, :cond_9

    sget-object v1, Lcom/xt/retouch/util/ColorParseUtil;->a:Lcom/xt/retouch/util/ColorParseUtil;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getTextColorRGBA()[F

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ColorParseUtil;->a([F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_9
    if-ne p1, v3, :cond_a

    sget-object v1, Lcom/xt/retouch/util/ColorParseUtil;->a:Lcom/xt/retouch/util/ColorParseUtil;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getOutlineColorRGBA()[F

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ColorParseUtil;->a([F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_a
    if-ne p1, v4, :cond_b

    sget-object v1, Lcom/xt/retouch/util/ColorParseUtil;->a:Lcom/xt/retouch/util/ColorParseUtil;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getShadowColorRGBA()[F

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ColorParseUtil;->a([F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_b
    if-ne p1, v5, :cond_5

    sget-object v1, Lcom/xt/retouch/util/ColorParseUtil;->a:Lcom/xt/retouch/util/ColorParseUtil;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getBackgroundColorRGBA()[F

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ColorParseUtil;->a([F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1
.end method

.method public final f4()Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->j:Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textColorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4(I)Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->g:Lcom/retouch/layermanager/api/layer/Layer;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->f4()Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->d4(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;->k6(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->f4()Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    invoke-virtual {p0, p1}, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->e4(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->b:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->c:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    :cond_1
    new-instance v3, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    invoke-direct {v3, v1, v0}, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;-><init>(ILcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;)V

    :cond_2
    return-object v3

    :cond_3
    if-eqz v2, :cond_2

    iget v0, v2, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v1, p0, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "getCurColorInfo error: null curLayerId"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final h4(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->g:Lcom/retouch/layermanager/api/layer/Layer;

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v2, p0, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "currentLayer:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->g:Lcom/retouch/layermanager/api/layer/Layer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->l:Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;

    if-eqz v2, :cond_0

    iget v0, p0, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->f:I

    invoke-virtual {p0, v0}, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->g4(I)Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->f:I

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;->e0(ILcom/xt/retouch/colorstyle/api/local/LCSColorInfo;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->f4()Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;->l6()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/retouch/text/impl/TextLayerLogic;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextLayerLogic;->g()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->h4(Lcom/retouch/layermanager/api/layer/Layer;)V

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 7

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->m:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v3

    if-ltz v3, :cond_1

    const/4 v2, 0x0

    :goto_0
    move-object v1, v4

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/util/ChangeColorCategoryInfo;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/util/ChangeColorCategoryInfo;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/util/ChangeColorCategoryInfo;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/util/ChangeColorCategoryInfo;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-eq v2, v0, :cond_0

    const-string v0, ","

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->a:Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;

    iget-boolean v3, p0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->n:Z

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    const-string v2, "none"

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "text"

    invoke-static {v0, v1, v2, v3}, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final onResume()V
    .locals 8

    invoke-super {p0}, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->onResume()V

    iget-object v1, p0, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->b:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    :goto_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->Y3()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v7, ""

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v6, 0x0

    iput v6, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, -0x3ec00000    # -12.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->Y3()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->f4()Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;->l6()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v5, :cond_2

    const-string v0, "normal"

    const-string v4, "color"

    invoke-interface {v5, v4, v7, v0}, Lcom/xt/retouch/text/api/ITextFunctionReport;->K0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xt/retouch/text/impl/textcolor/TextColorTab;->values()[Lcom/xt/retouch/text/impl/textcolor/TextColorTab;

    move-result-object v3

    array-length v2, v3

    :goto_1
    if-ge v6, v2, :cond_2

    aget-object v0, v3, v6

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v7

    :cond_0
    check-cast v1, Ljava/lang/String;

    invoke-interface {v5, v4, v1}, Lcom/xt/retouch/text/api/ITextFunctionReport;->W0(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const-string v0, "clearBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-super {p0, v1, v0}, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->Z3()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->c4()[Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->g:Lcom/retouch/layermanager/api/layer/Layer;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/xt/retouch/text/impl/textcolor/TextColorTab;->values()[Lcom/xt/retouch/text/impl/textcolor/TextColorTab;

    move-result-object v5

    array-length v4, v5

    :goto_0
    if-ge v6, v4, :cond_6

    aget-object v7, v5, v6

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->f4()Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;->k6(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->f4()Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->e4(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_3

    iget v0, v1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iget-object v3, v1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;->b:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    if-nez v3, :cond_1

    :cond_0
    :goto_2
    sget-object v3, Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;->c:Lcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;

    :cond_1
    if-eqz v0, :cond_2

    new-instance v1, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/colorstyle/api/local/LCSColorInfo;-><init>(ILcom/xt/retouch/colorstyle/api/local/LocalColorPanelGroup;)V

    :goto_3
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_3

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_0

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v1, p0, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bindViewPager error: null curLayerId"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_6
    iget-object v11, p0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->o:Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$colorChangeCallback$1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v13

    iget-object v12, p0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->k:Lcom/xt/retouch/colorstyle/api/IAutoColorStylesRouter;

    if-eqz v12, :cond_8

    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v14

    new-instance v8, Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct/range {v8 .. v14}, Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;-><init>([Ljava/lang/String;Ljava/util/List;Lcom/xt/retouch/colorstyle/api/local/ILocalPanelColorEventListener;Lcom/xt/retouch/colorstyle/api/IAutoColorStylesRouter;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    iput-object v8, p0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->l:Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->Z3()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->l:Lcom/xt/retouch/text/impl/textcolor/TemplateColorPageAdapter;

    if-nez v0, :cond_7

    const-string v0, "colorPageAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/google/android/material/tabs/TabLayoutMediator;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->Y3()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/base/TextTabBaseFragment;->Z3()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v2

    const/4 v3, 0x1

    new-instance v5, LX/1Zj;

    invoke-direct {v5, p0}, LX/1Zj;-><init>(Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;)V

    move v4, v3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZZLcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayoutMediator;->a()V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;->f4()Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/textcolor/TextColorActivityViewModel;->l6()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$initObservers$1$1;

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$initObservers$1$1;-><init>(Lcom/xt/retouch/text/impl/textcolor/TextColorFragment;Lcom/xt/retouch/text/impl/TextLayerLogic;)V

    new-instance v0, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/textcolor/TextColorFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_7
    move-object v2, v0

    goto :goto_5

    :cond_8
    const-string v0, "colorStylesRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v12, v2

    goto :goto_4
.end method

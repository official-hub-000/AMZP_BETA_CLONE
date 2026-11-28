.class public final Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

.field public final b:Lcom/vega/edit/base/viewmodel/AuthorInfo;

.field public final c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final d:Lcom/vega/edit/base/viewmodel/SongInfo;

.field public final e:I


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V
    .locals 3

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move-object p3, v2

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    move-object p4, v2

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;->a:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    iput-object p2, p0, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;->b:Lcom/vega/edit/base/viewmodel/AuthorInfo;

    iput-object p3, p0, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p4, p0, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;->d:Lcom/vega/edit/base/viewmodel/SongInfo;

    iput p5, p0, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;->e:I

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p4, :cond_7

    sget-object v0, Lcom/lemon/lv/config/MusicCommercialConfig;->a:Lcom/lemon/lv/config/MusicCommercialConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/MusicCommercialConfig;->a()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->a:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    if-ne p1, v0, :cond_6

    sget-object v0, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->e:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;->a:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    :cond_5
    :goto_1
    return-void

    :cond_6
    sget-object v0, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->c:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    if-ne p1, v0, :cond_5

    sget-object v0, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->d:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;->a:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    goto :goto_1

    :cond_7
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCommercialCopyrightABForOther()Lcom/lemon/lv/config/CommercialCopyrightABForOther;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CommercialCopyrightABForOther;->isCommercial()Z

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BottomBarInfoEvent(state="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;->a:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", authorInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;->b:Lcom/vega/edit/base/viewmodel/AuthorInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

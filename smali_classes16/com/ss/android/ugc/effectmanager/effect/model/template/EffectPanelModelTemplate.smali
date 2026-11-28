.class public Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectPanelModelTemplate;
.super Lcom/ss/ugc/effectplatform/model/EffectPanelModel;


# instance fields
.field public final transient kPanelModel:Lcom/ss/ugc/effectplatform/model/EffectPanelModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectPanelModelTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/EffectPanelModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/EffectPanelModel;)V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/ugc/effectplatform/model/EffectPanelModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/UrlModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectPanelModelTemplate;->kPanelModel:Lcom/ss/ugc/effectplatform/model/EffectPanelModel;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ugc/effectplatform/model/EffectPanelModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectPanelModelTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/EffectPanelModel;)V

    return-void
.end method


# virtual methods
.method public getKPanelModel()Lcom/ss/ugc/effectplatform/model/EffectPanelModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectPanelModelTemplate;->kPanelModel:Lcom/ss/ugc/effectplatform/model/EffectPanelModel;

    return-object v0
.end method

.class public Lcom/ss/android/ugc/effectmanager/effect/model/template/CheckUpdateVersionModelTemplate;
.super Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;


# instance fields
.field public final transient kUpdateModel:Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CheckUpdateVersionModelTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/CheckUpdateVersionModelTemplate;->kUpdateModel:Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CheckUpdateVersionModelTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;)V

    return-void
.end method


# virtual methods
.method public getKUpdateModel()Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/CheckUpdateVersionModelTemplate;->kUpdateModel:Lcom/ss/ugc/effectplatform/model/CheckUpdateVersionModel;

    return-object v0
.end method

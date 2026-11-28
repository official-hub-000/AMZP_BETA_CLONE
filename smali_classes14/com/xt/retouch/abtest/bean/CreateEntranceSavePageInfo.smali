.class public final Lcom/xt/retouch/abtest/bean/CreateEntranceSavePageInfo;
.super Ljava/lang/Object;


# instance fields
.field public final haveCreateEntrance:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_create_entrance"
    .end annotation
.end field

.field public final isNewSavePage:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_new_savepage"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/xt/retouch/abtest/bean/CreateEntranceSavePageInfo;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/abtest/bean/CreateEntranceSavePageInfo;->isNewSavePage:Z

    iput-boolean p2, p0, Lcom/xt/retouch/abtest/bean/CreateEntranceSavePageInfo;->haveCreateEntrance:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/abtest/bean/CreateEntranceSavePageInfo;-><init>(ZZ)V

    return-void
.end method


# virtual methods
.method public final getHaveCreateEntrance()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/abtest/bean/CreateEntranceSavePageInfo;->haveCreateEntrance:Z

    return v0
.end method

.method public final isNewSavePage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/abtest/bean/CreateEntranceSavePageInfo;->isNewSavePage:Z

    return v0
.end method

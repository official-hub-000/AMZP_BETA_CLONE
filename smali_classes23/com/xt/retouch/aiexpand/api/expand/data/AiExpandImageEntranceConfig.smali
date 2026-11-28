.class public final Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig$Companion;


# instance fields
.field public final expandEntrance:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expand_entrance"
    .end annotation
.end field

.field public final showChooseImage:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_choose_image"
    .end annotation
.end field

.field public final showHistoryImage:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_history_image"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;->a:Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;-><init>(IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;->expandEntrance:I

    iput-boolean p2, p0, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;->showChooseImage:Z

    iput-boolean p3, p0, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;->showHistoryImage:Z

    return-void
.end method

.method public synthetic constructor <init>(IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;-><init>(IZZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;->showChooseImage:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;->showHistoryImage:Z

    return v0
.end method

.method public final c()Z
    .locals 2

    iget v1, p0, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;->expandEntrance:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()Z
    .locals 2

    iget v1, p0, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;->expandEntrance:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e()Z
    .locals 2

    iget v1, p0, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;->expandEntrance:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiExpandImageEntranceConfig[expandEntrance="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;->expandEntrance:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",showChooseImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;->showChooseImage:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",showHistoryImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;->showHistoryImage:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

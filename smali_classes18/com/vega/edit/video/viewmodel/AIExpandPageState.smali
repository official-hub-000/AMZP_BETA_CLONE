.class public final Lcom/vega/edit/video/viewmodel/AIExpandPageState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/core/ext/Action;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/ext/Action<",
            "Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/video/viewmodel/AIExpandPageState;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, Lcom/vega/edit/video/viewmodel/AIExpandPageState;-><init>(ZLjava/lang/String;Lcom/vega/core/ext/Action;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lcom/vega/core/ext/Action;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lcom/vega/core/ext/Action<",
            "Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edit/video/viewmodel/AIExpandPageState;->a:Z

    iput-object p2, p0, Lcom/vega/edit/video/viewmodel/AIExpandPageState;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/video/viewmodel/AIExpandPageState;->c:Lcom/vega/core/ext/Action;

    return-void
.end method

.method public static a(Lcom/vega/edit/video/viewmodel/AIExpandPageState;ZLjava/lang/String;Lcom/vega/core/ext/Action;I)Lcom/vega/edit/video/viewmodel/AIExpandPageState;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/edit/video/viewmodel/AIExpandPageState;->a:Z

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/video/viewmodel/AIExpandPageState;->b:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/edit/video/viewmodel/AIExpandPageState;->c:Lcom/vega/core/ext/Action;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edit/video/viewmodel/AIExpandPageState;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/edit/video/viewmodel/AIExpandPageState;-><init>(ZLjava/lang/String;Lcom/vega/core/ext/Action;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/video/viewmodel/AIExpandPageState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/video/viewmodel/AIExpandPageState;

    iget-boolean v1, p0, Lcom/vega/edit/video/viewmodel/AIExpandPageState;->a:Z

    iget-boolean v0, p1, Lcom/vega/edit/video/viewmodel/AIExpandPageState;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/video/viewmodel/AIExpandPageState;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/AIExpandPageState;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/video/viewmodel/AIExpandPageState;->c:Lcom/vega/core/ext/Action;

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/AIExpandPageState;->c:Lcom/vega/core/ext/Action;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/video/viewmodel/AIExpandPageState;->a:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/AIExpandPageState;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/AIExpandPageState;->c:Lcom/vega/core/ext/Action;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/core/ext/Action;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIExpandPageState(isExportShowing="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/video/viewmodel/AIExpandPageState;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", finalImagePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/AIExpandPageState;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/AIExpandPageState;->c:Lcom/vega/core/ext/Action;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

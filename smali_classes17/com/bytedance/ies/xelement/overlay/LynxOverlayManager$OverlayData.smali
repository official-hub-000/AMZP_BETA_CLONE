.class public final Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OverlayData"
.end annotation


# instance fields
.field public final dialog:Lcom/bytedance/ies/xelement/overlay/LynxOverlayDialog;

.field public final id:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/ies/xelement/overlay/LynxOverlayDialog;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;->dialog:Lcom/bytedance/ies/xelement/overlay/LynxOverlayDialog;

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;Ljava/lang/String;Lcom/bytedance/ies/xelement/overlay/LynxOverlayDialog;ILjava/lang/Object;)Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;->dialog:Lcom/bytedance/ies/xelement/overlay/LynxOverlayDialog;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;->copy(Ljava/lang/String;Lcom/bytedance/ies/xelement/overlay/LynxOverlayDialog;)Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/bytedance/ies/xelement/overlay/LynxOverlayDialog;)Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;-><init>(Ljava/lang/String;Lcom/bytedance/ies/xelement/overlay/LynxOverlayDialog;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;

    iget-object v1, p0, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;->dialog:Lcom/bytedance/ies/xelement/overlay/LynxOverlayDialog;

    iget-object v0, p1, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;->dialog:Lcom/bytedance/ies/xelement/overlay/LynxOverlayDialog;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getDialog()Lcom/bytedance/ies/xelement/overlay/LynxOverlayDialog;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;->dialog:Lcom/bytedance/ies/xelement/overlay/LynxOverlayDialog;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;->dialog:Lcom/bytedance/ies/xelement/overlay/LynxOverlayDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OverlayData(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dialog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/overlay/LynxOverlayManager$OverlayData;->dialog:Lcom/bytedance/ies/xelement/overlay/LynxOverlayDialog;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

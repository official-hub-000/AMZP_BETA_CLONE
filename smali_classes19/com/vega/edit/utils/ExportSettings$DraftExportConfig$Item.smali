.class public final Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Item"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item$Companion;

.field public static final empty:Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;


# instance fields
.field public final resolution:I

.field public final type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item$Companion;

    invoke-direct {v0}, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;->Companion:Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item$Companion;

    new-instance v1, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;-><init>(II)V

    sput-object v1, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;->empty:Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;->type:I

    iput p2, p0, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;->resolution:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;IIILjava/lang/Object;)Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;->type:I

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;->resolution:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;->copy(II)Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(II)Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;
    .locals 1

    new-instance v0, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;

    invoke-direct {v0, p1, p2}, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;-><init>(II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;

    iget v1, p0, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;->type:I

    iget v0, p1, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;->type:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;->resolution:I

    iget v0, p1, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;->resolution:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getResolution()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;->resolution:I

    return v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;->type:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;->type:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;->resolution:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Item(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resolution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;->resolution:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

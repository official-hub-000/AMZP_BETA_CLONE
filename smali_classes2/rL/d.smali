.class public final LrL/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LrL/d$xfY;,
        LrL/d$A;
    }
.end annotation


# instance fields
.field private final H:Z

.field private final R6:LrL/d$xfY;

.field private final X:Z

.field private final cD:I

.field private final hUw:LrL/d$A;

.field private final j:I

.field private final ojl:LrL/CU;

.field private final q:Z

.field private final x:Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LrL/d$A;IILcom/alightcreative/monorepo/settings/ExportUIMenuItem;LrL/d$xfY;ZZZLrL/CU;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrL/d;->hUw:LrL/d$A;

    iput p2, p0, LrL/d;->j:I

    iput p3, p0, LrL/d;->cD:I

    iput-object p4, p0, LrL/d;->x:Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    iput-object p5, p0, LrL/d;->R6:LrL/d$xfY;

    iput-boolean p6, p0, LrL/d;->q:Z

    iput-boolean p7, p0, LrL/d;->H:Z

    iput-boolean p8, p0, LrL/d;->X:Z

    iput-object p9, p0, LrL/d;->ojl:LrL/CU;

    return-void
.end method

.method public synthetic constructor <init>(LrL/d$A;IILcom/alightcreative/monorepo/settings/ExportUIMenuItem;LrL/d$xfY;ZZZLrL/CU;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x20

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move p6, v0

    :cond_0
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_1

    move p7, v0

    :cond_1
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_2

    move p8, v0

    :cond_2
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_3

    const/4 p9, 0x0

    :cond_3
    move-object p10, p9

    move p9, p8

    move p8, p7

    move p7, p6

    move-object p6, p5

    move-object p5, p4

    move p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p10}, LrL/d;-><init>(LrL/d$A;IILcom/alightcreative/monorepo/settings/ExportUIMenuItem;LrL/d$xfY;ZZZLrL/CU;)V

    return-void
.end method


# virtual methods
.method public final H()Z
    .locals 1

    iget-boolean v0, p0, LrL/d;->H:Z

    return v0
.end method

.method public final R6()LrL/d$xfY;
    .locals 1

    iget-object v0, p0, LrL/d;->R6:LrL/d$xfY;

    return-object v0
.end method

.method public final X()Z
    .locals 1

    iget-boolean v0, p0, LrL/d;->X:Z

    return v0
.end method

.method public final cD()Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;
    .locals 1

    iget-object v0, p0, LrL/d;->x:Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LrL/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LrL/d;

    iget-object v1, p0, LrL/d;->hUw:LrL/d$A;

    iget-object v3, p1, LrL/d;->hUw:LrL/d$A;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, LrL/d;->j:I

    iget v3, p1, LrL/d;->j:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, LrL/d;->cD:I

    iget v3, p1, LrL/d;->cD:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LrL/d;->x:Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    iget-object v3, p1, LrL/d;->x:Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LrL/d;->R6:LrL/d$xfY;

    iget-object v3, p1, LrL/d;->R6:LrL/d$xfY;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LrL/d;->q:Z

    iget-boolean v3, p1, LrL/d;->q:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LrL/d;->H:Z

    iget-boolean v3, p1, LrL/d;->H:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LrL/d;->X:Z

    iget-boolean v3, p1, LrL/d;->X:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LrL/d;->ojl:LrL/CU;

    iget-object p1, p1, LrL/d;->ojl:LrL/CU;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hUw()LrL/CU;
    .locals 1

    iget-object v0, p0, LrL/d;->ojl:LrL/CU;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LrL/d;->hUw:LrL/d$A;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LrL/d;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LrL/d;->cD:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LrL/d;->x:Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LrL/d;->R6:LrL/d$xfY;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LrL/d;->q:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LrL/d;->H:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LrL/d;->X:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LrL/d;->ojl:LrL/CU;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LrL/CU;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LrL/d;->cD:I

    return v0
.end method

.method public final ojl()LrL/d$A;
    .locals 1

    iget-object v0, p0, LrL/d;->hUw:LrL/d$A;

    return-object v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, LrL/d;->q:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, LrL/d;->hUw:LrL/d$A;

    iget v1, p0, LrL/d;->j:I

    iget v2, p0, LrL/d;->cD:I

    iget-object v3, p0, LrL/d;->x:Lcom/alightcreative/monorepo/settings/ExportUIMenuItem;

    iget-object v4, p0, LrL/d;->R6:LrL/d$xfY;

    iget-boolean v5, p0, LrL/d;->q:Z

    iget-boolean v6, p0, LrL/d;->H:Z

    iget-boolean v7, p0, LrL/d;->X:Z

    iget-object v8, p0, LrL/d;->ojl:LrL/CU;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "ExportModeItem(type="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", item="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rightIcon="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showNewBadge="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showPremiumBadge="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showResolutionDropdown="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", exportInfo="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, LrL/d;->j:I

    return v0
.end method

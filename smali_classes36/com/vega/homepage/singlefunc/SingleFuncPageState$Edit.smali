.class public final Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;
.super Lcom/vega/homepage/singlefunc/SingleFuncPageState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/homepage/singlefunc/SingleFuncPageState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Edit"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v0}, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;-><init>(ZI)V

    return-void
.end method

.method public synthetic constructor <init>(ZI)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-direct {p0, v1, p1, v2}, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;-><init>(ZZZ)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/homepage/singlefunc/SingleFuncPageState;-><init>()V

    iput-boolean p1, p0, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;->a:Z

    iput-boolean p2, p0, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;->b:Z

    iput-boolean p3, p0, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;->c:Z

    return-void
.end method

.method public static a(Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;ZZI)Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;->a:Z

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;->b:Z

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;->c:Z

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;

    invoke-direct {v0, p1, p2, v1}, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;-><init>(ZZZ)V

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;

    iget-boolean v1, p0, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;->a:Z

    iget-boolean v0, p1, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;->b:Z

    iget-boolean v0, p1, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;->c:Z

    iget-boolean v0, p1, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;->a:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;->b:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;->c:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Edit(enableExport="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableSave="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableToast="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

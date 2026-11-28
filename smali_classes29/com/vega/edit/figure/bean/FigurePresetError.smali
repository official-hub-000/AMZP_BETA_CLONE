.class public final Lcom/vega/edit/figure/bean/FigurePresetError;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/bean/FigurePresetError$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/edit/figure/bean/FigurePresetError$Companion;

.field public static final d:Lcom/vega/edit/figure/bean/FigurePresetError;

.field public static final e:Lcom/vega/edit/figure/bean/FigurePresetError;

.field public static final f:Lcom/vega/edit/figure/bean/FigurePresetError;

.field public static final g:Lcom/vega/edit/figure/bean/FigurePresetError;

.field public static final h:Lcom/vega/edit/figure/bean/FigurePresetError;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edit/figure/bean/FigurePresetError$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/bean/FigurePresetError$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/figure/bean/FigurePresetError;->c:Lcom/vega/edit/figure/bean/FigurePresetError$Companion;

    new-instance v2, Lcom/vega/edit/figure/bean/FigurePresetError;

    const/4 v1, -0x1

    const-string v0, "unknown error"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/figure/bean/FigurePresetError;-><init>(ILjava/lang/String;)V

    new-instance v2, Lcom/vega/edit/figure/bean/FigurePresetError;

    const/16 v1, 0x3e8

    const-string v0, "no select face"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/figure/bean/FigurePresetError;-><init>(ILjava/lang/String;)V

    sput-object v2, Lcom/vega/edit/figure/bean/FigurePresetError;->d:Lcom/vega/edit/figure/bean/FigurePresetError;

    new-instance v2, Lcom/vega/edit/figure/bean/FigurePresetError;

    const/16 v1, 0x3e9

    const-string v0, "session is null"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/figure/bean/FigurePresetError;-><init>(ILjava/lang/String;)V

    sput-object v2, Lcom/vega/edit/figure/bean/FigurePresetError;->e:Lcom/vega/edit/figure/bean/FigurePresetError;

    new-instance v2, Lcom/vega/edit/figure/bean/FigurePresetError;

    const/16 v1, 0x3ea

    const-string v0, "segment is null"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/figure/bean/FigurePresetError;-><init>(ILjava/lang/String;)V

    new-instance v2, Lcom/vega/edit/figure/bean/FigurePresetError;

    const/16 v1, 0x3eb

    const-string v0, "cover save fail"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/figure/bean/FigurePresetError;-><init>(ILjava/lang/String;)V

    sput-object v2, Lcom/vega/edit/figure/bean/FigurePresetError;->f:Lcom/vega/edit/figure/bean/FigurePresetError;

    new-instance v2, Lcom/vega/edit/figure/bean/FigurePresetError;

    const/16 v1, 0x3ec

    const-string v0, "database access fail"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/figure/bean/FigurePresetError;-><init>(ILjava/lang/String;)V

    sput-object v2, Lcom/vega/edit/figure/bean/FigurePresetError;->g:Lcom/vega/edit/figure/bean/FigurePresetError;

    new-instance v2, Lcom/vega/edit/figure/bean/FigurePresetError;

    const/16 v1, 0x3ed

    const-string v0, "preset count over limit"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/figure/bean/FigurePresetError;-><init>(ILjava/lang/String;)V

    sput-object v2, Lcom/vega/edit/figure/bean/FigurePresetError;->h:Lcom/vega/edit/figure/bean/FigurePresetError;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/figure/bean/FigurePresetError;->a:I

    iput-object p2, p0, Lcom/vega/edit/figure/bean/FigurePresetError;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/figure/bean/FigurePresetError;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/figure/bean/FigurePresetError;

    iget v1, p0, Lcom/vega/edit/figure/bean/FigurePresetError;->a:I

    iget v0, p1, Lcom/vega/edit/figure/bean/FigurePresetError;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/figure/bean/FigurePresetError;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/figure/bean/FigurePresetError;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/edit/figure/bean/FigurePresetError;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/figure/bean/FigurePresetError;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FigurePresetError(errCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/figure/bean/FigurePresetError;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/figure/bean/FigurePresetError;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor$Companion;
    }
.end annotation


# static fields
.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:[I

.field public final f:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor$Companion;-><init>()V

    const/16 v0, 0xe5

    sput v0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;->g:I

    const/16 v0, 0xb2

    sput v0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;->h:I

    const/16 v0, 0x7f

    sput v0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;->i:I

    const/16 v0, 0x66

    sput v0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;->j:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;->a:I

    iput p2, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;->b:I

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v5

    iput v5, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;->c:I

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p2}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;->d:I

    const/4 v4, 0x2

    new-array v1, v4, [I

    sget v0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;->h:I

    invoke-static {v5, v0}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v0

    const/4 v3, 0x0

    aput v0, v1, v3

    sget v0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;->j:I

    invoke-static {v5, v0}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v0

    const/4 v2, 0x1

    aput v0, v1, v2

    iput-object v1, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;->e:[I

    new-array v1, v4, [I

    sget v0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;->g:I

    invoke-static {v5, v0}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v0

    aput v0, v1, v3

    sget v0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;->i:I

    invoke-static {v5, v0}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v0

    aput v0, v1, v2

    iput-object v1, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;->f:[I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;

    iget v1, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;->a:I

    iget v0, p1, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;->b:I

    iget v0, p1, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;->b:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiMomentHome2ItemBackgroundColor(bg="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stroke="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aimoment/home2/playstyle/AiMomentHome2ItemBackgroundColor;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

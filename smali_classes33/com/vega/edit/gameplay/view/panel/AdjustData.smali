.class public final Lcom/vega/edit/gameplay/view/panel/AdjustData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/gameplay/view/panel/AdjustData$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/edit/gameplay/view/panel/AdjustData$Companion;


# instance fields
.field public final a:Lcom/vega/edit/gameplay/view/panel/AdjustType;

.field public final b:Lcom/lemon/lv/config/AdjustableUnitConfig;

.field public final c:Lcom/lemon/lv/config/EffectAdjustParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/AdjustData$Companion;

    invoke-direct {v0}, Lcom/vega/edit/gameplay/view/panel/AdjustData$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/gameplay/view/panel/AdjustData;->d:Lcom/vega/edit/gameplay/view/panel/AdjustData$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/gameplay/view/panel/AdjustType;Lcom/lemon/lv/config/AdjustableUnitConfig;Lcom/lemon/lv/config/EffectAdjustParam;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/gameplay/view/panel/AdjustData;->a:Lcom/vega/edit/gameplay/view/panel/AdjustType;

    iput-object p2, p0, Lcom/vega/edit/gameplay/view/panel/AdjustData;->b:Lcom/lemon/lv/config/AdjustableUnitConfig;

    iput-object p3, p0, Lcom/vega/edit/gameplay/view/panel/AdjustData;->c:Lcom/lemon/lv/config/EffectAdjustParam;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/gameplay/view/panel/AdjustData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/gameplay/view/panel/AdjustData;

    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/AdjustData;->a:Lcom/vega/edit/gameplay/view/panel/AdjustType;

    iget-object v0, p1, Lcom/vega/edit/gameplay/view/panel/AdjustData;->a:Lcom/vega/edit/gameplay/view/panel/AdjustType;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/AdjustData;->b:Lcom/lemon/lv/config/AdjustableUnitConfig;

    iget-object v0, p1, Lcom/vega/edit/gameplay/view/panel/AdjustData;->b:Lcom/lemon/lv/config/AdjustableUnitConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/AdjustData;->c:Lcom/lemon/lv/config/EffectAdjustParam;

    iget-object v0, p1, Lcom/vega/edit/gameplay/view/panel/AdjustData;->c:Lcom/lemon/lv/config/EffectAdjustParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/AdjustData;->a:Lcom/vega/edit/gameplay/view/panel/AdjustType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/AdjustData;->b:Lcom/lemon/lv/config/AdjustableUnitConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/AdjustData;->c:Lcom/lemon/lv/config/EffectAdjustParam;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/lv/config/EffectAdjustParam;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/lemon/lv/config/AdjustableUnitConfig;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdjustData(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/AdjustData;->a:Lcom/vega/edit/gameplay/view/panel/AdjustType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adjustConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/AdjustData;->b:Lcom/lemon/lv/config/AdjustableUnitConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/AdjustData;->c:Lcom/lemon/lv/config/EffectAdjustParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

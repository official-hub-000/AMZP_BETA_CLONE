.class public Lcom/lynx/animax/property/AnimaXValueParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/animax/property/AnimaXValueParam$Type;,
        Lcom/lynx/animax/property/AnimaXValueParam$Coordinate;
    }
.end annotation


# instance fields
.field public final a:Lcom/lynx/animax/property/AnimaXValueParam$Type;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Number;

.field public final d:Ljava/lang/Boolean;

.field public final e:Lcom/lynx/animax/property/AnimaXValueParam$Coordinate;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/lynx/animax/property/AnimaXValueParam$Type;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;Lcom/lynx/animax/property/AnimaXValueParam$Coordinate;Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/animax/property/AnimaXValueParam;->a:Lcom/lynx/animax/property/AnimaXValueParam$Type;

    iput-object p2, p0, Lcom/lynx/animax/property/AnimaXValueParam;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/lynx/animax/property/AnimaXValueParam;->c:Ljava/lang/Number;

    iput-object p4, p0, Lcom/lynx/animax/property/AnimaXValueParam;->d:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/lynx/animax/property/AnimaXValueParam;->e:Lcom/lynx/animax/property/AnimaXValueParam$Coordinate;

    iput-object p6, p0, Lcom/lynx/animax/property/AnimaXValueParam;->f:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/animax/property/AnimaXValueParam;->g:Ljava/lang/Integer;

    return-void
.end method

.method public static fromBoolean(Z)Lcom/lynx/animax/property/AnimaXValueParam;
    .locals 6

    new-instance v0, Lcom/lynx/animax/property/AnimaXValueParam;

    sget-object v1, Lcom/lynx/animax/property/AnimaXValueParam$Type;->c:Lcom/lynx/animax/property/AnimaXValueParam$Type;

    const/4 v2, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object v3, v2

    move-object v5, v2

    move-object p0, v2

    invoke-direct/range {v0 .. v6}, Lcom/lynx/animax/property/AnimaXValueParam;-><init>(Lcom/lynx/animax/property/AnimaXValueParam$Type;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;Lcom/lynx/animax/property/AnimaXValueParam$Coordinate;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static fromColor(I)Lcom/lynx/animax/property/AnimaXValueParam;
    .locals 6

    new-instance v0, Lcom/lynx/animax/property/AnimaXValueParam;

    sget-object v1, Lcom/lynx/animax/property/AnimaXValueParam$Type;->e:Lcom/lynx/animax/property/AnimaXValueParam$Type;

    const/4 v2, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, Lcom/lynx/animax/property/AnimaXValueParam;-><init>(Lcom/lynx/animax/property/AnimaXValueParam$Type;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;Lcom/lynx/animax/property/AnimaXValueParam$Coordinate;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static fromColorFilter(II)Lcom/lynx/animax/property/AnimaXValueParam;
    .locals 7

    new-instance v2, Lcom/lynx/animax/property/AnimaXValueParam;

    sget-object v3, Lcom/lynx/animax/property/AnimaXValueParam$Type;->f:Lcom/lynx/animax/property/AnimaXValueParam$Type;

    const/4 v4, 0x0

    int-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v6, v4

    move-object p0, v4

    invoke-direct/range {v2 .. v8}, Lcom/lynx/animax/property/AnimaXValueParam;-><init>(Lcom/lynx/animax/property/AnimaXValueParam$Type;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;Lcom/lynx/animax/property/AnimaXValueParam$Coordinate;Ljava/lang/Integer;)V

    return-object v2
.end method

.method public static fromCoordinate(DDD)Lcom/lynx/animax/property/AnimaXValueParam;
    .locals 6

    new-instance v0, Lcom/lynx/animax/property/AnimaXValueParam;

    sget-object v1, Lcom/lynx/animax/property/AnimaXValueParam$Type;->d:Lcom/lynx/animax/property/AnimaXValueParam$Type;

    const/4 v2, 0x0

    new-instance v5, Lcom/lynx/animax/property/AnimaXValueParam$Coordinate;

    invoke-direct/range {v5 .. v11}, Lcom/lynx/animax/property/AnimaXValueParam$Coordinate;-><init>(DDD)V

    move-object v3, v2

    move-object v4, v2

    move-object p0, v2

    invoke-direct/range {v0 .. v6}, Lcom/lynx/animax/property/AnimaXValueParam;-><init>(Lcom/lynx/animax/property/AnimaXValueParam$Type;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;Lcom/lynx/animax/property/AnimaXValueParam$Coordinate;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static fromNumber(D)Lcom/lynx/animax/property/AnimaXValueParam;
    .locals 5

    new-instance v0, Lcom/lynx/animax/property/AnimaXValueParam;

    sget-object v1, Lcom/lynx/animax/property/AnimaXValueParam$Type;->b:Lcom/lynx/animax/property/AnimaXValueParam$Type;

    const/4 v2, 0x0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object v4, v2

    move-object p0, v2

    move-object p1, v2

    invoke-direct/range {v0 .. v6}, Lcom/lynx/animax/property/AnimaXValueParam;-><init>(Lcom/lynx/animax/property/AnimaXValueParam$Type;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;Lcom/lynx/animax/property/AnimaXValueParam$Coordinate;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static fromString(Ljava/lang/String;)Lcom/lynx/animax/property/AnimaXValueParam;
    .locals 6

    new-instance v0, Lcom/lynx/animax/property/AnimaXValueParam;

    sget-object v1, Lcom/lynx/animax/property/AnimaXValueParam$Type;->a:Lcom/lynx/animax/property/AnimaXValueParam$Type;

    const/4 v3, 0x0

    move-object v2, p0

    move-object v4, v3

    move-object v5, v3

    move-object p0, v3

    invoke-direct/range {v0 .. v6}, Lcom/lynx/animax/property/AnimaXValueParam;-><init>(Lcom/lynx/animax/property/AnimaXValueParam$Type;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;Lcom/lynx/animax/property/AnimaXValueParam$Coordinate;Ljava/lang/Integer;)V

    return-object v0
.end method


# virtual methods
.method public getBooleanValue()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/animax/property/AnimaXValueParam;->d:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getColorValue()I
    .locals 3

    iget-object v2, p0, Lcom/lynx/animax/property/AnimaXValueParam;->a:Lcom/lynx/animax/property/AnimaXValueParam$Type;

    sget-object v0, Lcom/lynx/animax/property/AnimaXValueParam$Type;->e:Lcom/lynx/animax/property/AnimaXValueParam$Type;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/lynx/animax/property/AnimaXValueParam;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    return v1

    :cond_1
    sget-object v0, Lcom/lynx/animax/property/AnimaXValueParam$Type;->f:Lcom/lynx/animax/property/AnimaXValueParam$Type;

    if-ne v2, v0, :cond_2

    goto :goto_0

    :cond_2
    return v1
.end method

.method public getFilterMode()I
    .locals 3

    iget-object v1, p0, Lcom/lynx/animax/property/AnimaXValueParam;->a:Lcom/lynx/animax/property/AnimaXValueParam$Type;

    sget-object v0, Lcom/lynx/animax/property/AnimaXValueParam$Type;->f:Lcom/lynx/animax/property/AnimaXValueParam$Type;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/animax/property/AnimaXValueParam;->getNumberValue()D

    move-result-wide v0

    double-to-int v2, v0

    :cond_0
    return v2
.end method

.method public getNumberValue()D
    .locals 2

    iget-object v0, p0, Lcom/lynx/animax/property/AnimaXValueParam;->c:Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public getStringValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/animax/property/AnimaXValueParam;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getTargetFrame()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/animax/property/AnimaXValueParam;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public getTypeIndex()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/animax/property/AnimaXValueParam;->a:Lcom/lynx/animax/property/AnimaXValueParam$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public getX()D
    .locals 2

    iget-object v0, p0, Lcom/lynx/animax/property/AnimaXValueParam;->e:Lcom/lynx/animax/property/AnimaXValueParam$Coordinate;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/lynx/animax/property/AnimaXValueParam$Coordinate;->a:D

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public getY()D
    .locals 2

    iget-object v0, p0, Lcom/lynx/animax/property/AnimaXValueParam;->e:Lcom/lynx/animax/property/AnimaXValueParam$Coordinate;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/lynx/animax/property/AnimaXValueParam$Coordinate;->b:D

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public getZ()D
    .locals 2

    iget-object v0, p0, Lcom/lynx/animax/property/AnimaXValueParam;->e:Lcom/lynx/animax/property/AnimaXValueParam$Coordinate;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/lynx/animax/property/AnimaXValueParam$Coordinate;->c:D

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lcom/lynx/animax/property/AnimaXValueParam;->getTargetFrame()I

    move-result v4

    iget-object v0, p0, Lcom/lynx/animax/property/AnimaXValueParam;->a:Lcom/lynx/animax/property/AnimaXValueParam$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "AnimaXValueParam{colorValue="

    const-string v5, ", targetFrame="

    const-string v3, "}"

    packed-switch v1, :pswitch_data_0

    const-string v0, "AnimaXValueParam{unknown}"

    return-object v0

    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AnimaXValueParam{null, targetFrame="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/animax/property/AnimaXValueParam;->getColorValue()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/lynx/animax/property/AnimaXValueParam;->getNumberValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/animax/property/AnimaXValueParam;->getColorValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "AnimaXValueParam{coordinateValue=("

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/animax/property/AnimaXValueParam;->getX()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/lynx/animax/property/AnimaXValueParam;->getY()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/lynx/animax/property/AnimaXValueParam;->getZ()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "), targetFrame="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AnimaXValueParam{booleanValue="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/animax/property/AnimaXValueParam;->getBooleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AnimaXValueParam{numberValue="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/animax/property/AnimaXValueParam;->getNumberValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AnimaXValueParam{stringValue=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/animax/property/AnimaXValueParam;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', targetFrame="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

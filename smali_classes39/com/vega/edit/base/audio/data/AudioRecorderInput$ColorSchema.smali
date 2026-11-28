.class public final Lcom/vega/edit/base/audio/data/AudioRecorderInput$ColorSchema;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/audio/data/AudioRecorderInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ColorSchema"
.end annotation


# instance fields
.field public final activityBackground:I

.field public final promptBackground:I

.field public final promptPlaceHolderColor:I

.field public final promptPlayingColor:I

.field public final promptPrimaryColor:I


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/base/audio/data/AudioRecorderInput$ColorSchema;-><init>(IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/base/audio/data/AudioRecorderInput$ColorSchema;->activityBackground:I

    iput p2, p0, Lcom/vega/edit/base/audio/data/AudioRecorderInput$ColorSchema;->promptBackground:I

    iput p3, p0, Lcom/vega/edit/base/audio/data/AudioRecorderInput$ColorSchema;->promptPlaceHolderColor:I

    iput p4, p0, Lcom/vega/edit/base/audio/data/AudioRecorderInput$ColorSchema;->promptPrimaryColor:I

    iput p5, p0, Lcom/vega/edit/base/audio/data/AudioRecorderInput$ColorSchema;->promptPlayingColor:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const p1, 0x7f060014

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const p2, 0x7f06002f

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const p3, 0x7f060076

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const p4, 0x7f060078

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const p5, 0x7f060040

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/vega/edit/base/audio/data/AudioRecorderInput$ColorSchema;-><init>(IIIII)V

    return-void
.end method


# virtual methods
.method public final getActivityBackground()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/audio/data/AudioRecorderInput$ColorSchema;->activityBackground:I

    return v0
.end method

.method public final getPromptBackground()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/audio/data/AudioRecorderInput$ColorSchema;->promptBackground:I

    return v0
.end method

.method public final getPromptPlaceHolderColor()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/audio/data/AudioRecorderInput$ColorSchema;->promptPlaceHolderColor:I

    return v0
.end method

.method public final getPromptPlayingColor()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/audio/data/AudioRecorderInput$ColorSchema;->promptPlayingColor:I

    return v0
.end method

.method public final getPromptPrimaryColor()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/audio/data/AudioRecorderInput$ColorSchema;->promptPrimaryColor:I

    return v0
.end method

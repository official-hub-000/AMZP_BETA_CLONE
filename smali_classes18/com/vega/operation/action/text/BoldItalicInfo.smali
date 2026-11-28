.class public final Lcom/vega/operation/action/text/BoldItalicInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/operation/action/text/BoldItalicInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/operation/action/text/BoldItalicInfo$Companion;


# instance fields
.field public final boldWidth:D

.field public final italicDegree:I

.field public final underline:Z

.field public final underlineOffset:D

.field public final underlineWidth:D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/operation/action/text/BoldItalicInfo$Companion;

    invoke-direct {v0}, Lcom/vega/operation/action/text/BoldItalicInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/operation/action/text/BoldItalicInfo;->Companion:Lcom/vega/operation/action/text/BoldItalicInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    move-object v0, p0

    move v4, v3

    move-wide v5, v1

    move-wide v7, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/operation/action/text/BoldItalicInfo;-><init>(DIZDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DIZDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/operation/action/text/BoldItalicInfo;->boldWidth:D

    iput p3, p0, Lcom/vega/operation/action/text/BoldItalicInfo;->italicDegree:I

    iput-boolean p4, p0, Lcom/vega/operation/action/text/BoldItalicInfo;->underline:Z

    iput-wide p5, p0, Lcom/vega/operation/action/text/BoldItalicInfo;->underlineWidth:D

    iput-wide p7, p0, Lcom/vega/operation/action/text/BoldItalicInfo;->underlineOffset:D

    return-void
.end method

.method public synthetic constructor <init>(DIZDDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move-wide/from16 v7, p7

    move-wide v5, p5

    move v3, p3

    move-wide v1, p1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    const-wide v5, 0x3fa999999999999aL    # 0.05

    :cond_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    const-wide v7, 0x3fcc28f5c28f5c29L    # 0.22

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/vega/operation/action/text/BoldItalicInfo;-><init>(DIZDD)V

    return-void

    :cond_4
    move v4, p4

    goto :goto_0
.end method


# virtual methods
.method public final getBoldWidth()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/operation/action/text/BoldItalicInfo;->boldWidth:D

    return-wide v0
.end method

.method public final getItalicDegree()I
    .locals 1

    iget v0, p0, Lcom/vega/operation/action/text/BoldItalicInfo;->italicDegree:I

    return v0
.end method

.method public final getUnderline()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/operation/action/text/BoldItalicInfo;->underline:Z

    return v0
.end method

.method public final getUnderlineOffset()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/operation/action/text/BoldItalicInfo;->underlineOffset:D

    return-wide v0
.end method

.method public final getUnderlineWidth()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/operation/action/text/BoldItalicInfo;->underlineWidth:D

    return-wide v0
.end method

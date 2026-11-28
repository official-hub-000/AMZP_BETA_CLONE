.class public Lcom/ss/ttm/player/TTPlayerConfiger$LongValue;
.super Lcom/ss/ttm/player/TTPlayerConfiger$Value;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttm/player/TTPlayerConfiger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LongValue"
.end annotation


# instance fields
.field public mValue:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttm/player/TTPlayerConfiger$Value;-><init>(I)V

    iput-wide p2, p0, Lcom/ss/ttm/player/TTPlayerConfiger$LongValue;->mValue:J

    return-void
.end method


# virtual methods
.method public getValue()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayerConfiger$LongValue;->mValue:J

    return-wide v0
.end method

.method public setValue(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/ttm/player/TTPlayerConfiger$LongValue;->mValue:J

    return-void
.end method

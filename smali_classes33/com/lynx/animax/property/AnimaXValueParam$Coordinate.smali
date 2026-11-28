.class public Lcom/lynx/animax/property/AnimaXValueParam$Coordinate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/animax/property/AnimaXValueParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Coordinate"
.end annotation


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D


# direct methods
.method public constructor <init>(DDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lynx/animax/property/AnimaXValueParam$Coordinate;->a:D

    iput-wide p3, p0, Lcom/lynx/animax/property/AnimaXValueParam$Coordinate;->b:D

    iput-wide p5, p0, Lcom/lynx/animax/property/AnimaXValueParam$Coordinate;->c:D

    return-void
.end method

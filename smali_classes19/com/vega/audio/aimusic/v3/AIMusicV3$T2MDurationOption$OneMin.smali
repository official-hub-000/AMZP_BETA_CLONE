.class public final Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption$OneMin;
.super Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OneMin"
.end annotation


# static fields
.field public static final c:Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption$OneMin;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption$OneMin;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption$OneMin;-><init>()V

    sput-object v0, Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption$OneMin;->c:Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption$OneMin;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x3c

    const-string v0, "oneMinute"

    invoke-direct {p0, v0, v1}, Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;-><init>(Ljava/lang/String;I)V

    return-void
.end method

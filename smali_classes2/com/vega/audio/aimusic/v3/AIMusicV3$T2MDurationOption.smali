.class public abstract Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/aimusic/v3/AIMusicV3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "T2MDurationOption"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption$Auto;,
        Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption$Companion;,
        Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption$Custom;,
        Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption$OneMin;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption$Companion;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;->a:Ljava/lang/String;

    iput p2, p0, Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;->b:I

    return-void
.end method

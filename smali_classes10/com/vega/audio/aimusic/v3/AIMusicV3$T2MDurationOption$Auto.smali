.class public final Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption$Auto;
.super Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Auto"
.end annotation


# static fields
.field public static final c:Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption$Auto;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption$Auto;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption$Auto;-><init>()V

    sput-object v0, Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption$Auto;->c:Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption$Auto;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, -0x1

    const-string v0, "auto"

    invoke-direct {p0, v0, v1}, Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;-><init>(Ljava/lang/String;I)V

    return-void
.end method

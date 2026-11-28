.class public final Lcom/vega/audio/library/MusicInfoProvider$MusicFileGetException;
.super Ljava/lang/IllegalStateException;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/library/MusicInfoProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MusicFileGetException"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "music wave is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-void
.end method

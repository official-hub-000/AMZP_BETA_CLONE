.class public final Lcom/vega/audio/lipsync/model/LipSyncModel$Loopy;
.super Lcom/vega/audio/lipsync/model/LipSyncModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/lipsync/model/LipSyncModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loopy"
.end annotation


# static fields
.field public static final b:Lcom/vega/audio/lipsync/model/LipSyncModel$Loopy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/lipsync/model/LipSyncModel$Loopy;

    invoke-direct {v0}, Lcom/vega/audio/lipsync/model/LipSyncModel$Loopy;-><init>()V

    sput-object v0, Lcom/vega/audio/lipsync/model/LipSyncModel$Loopy;->b:Lcom/vega/audio/lipsync/model/LipSyncModel$Loopy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "loopy"

    invoke-direct {p0, v0}, Lcom/vega/audio/lipsync/model/LipSyncModel;-><init>(Ljava/lang/String;)V

    return-void
.end method

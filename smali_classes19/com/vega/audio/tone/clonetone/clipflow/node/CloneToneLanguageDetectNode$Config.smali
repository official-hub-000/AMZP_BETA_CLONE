.class public final Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Config;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "voice_clone_normal"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneLanguageDetectNode$Config;->a:Ljava/lang/String;

    return-void
.end method

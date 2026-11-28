.class public final Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final a:Lcom/vega/smartpack/data/SamiVideoJson;


# direct methods
.method public constructor <init>(Lcom/vega/smartpack/data/SamiVideoJson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$Input;->a:Lcom/vega/smartpack/data/SamiVideoJson;

    return-void
.end method

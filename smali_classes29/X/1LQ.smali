.class public final synthetic LX/1LQ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LQ;->a:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1LQ;->a:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->t:Z

    iput-boolean v0, v1, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->s:Z

    invoke-virtual {v1}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->Y()V

    return-void
.end method

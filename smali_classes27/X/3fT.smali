.class public final synthetic LX/3fT;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/ToneRecordButton;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/ToneRecordButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3fT;->a:Lcom/vega/ui/ToneRecordButton;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3fT;->a:Lcom/vega/ui/ToneRecordButton;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/vega/ui/ToneRecordButton;->c:Z

    iget-boolean v0, v2, Lcom/vega/ui/ToneRecordButton;->b:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/ui/ToneRecordButton;->a:Lcom/vega/ui/ToneRecordButton$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/ui/ToneRecordButton$Callback;->b(Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, v2, Lcom/vega/ui/ToneRecordButton;->a:Lcom/vega/ui/ToneRecordButton$Callback;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, Lcom/vega/ui/ToneRecordButton;->c:Z

    invoke-interface {v1, v0}, Lcom/vega/ui/ToneRecordButton$Callback;->d(Z)V

    :cond_0
    return-void
.end method

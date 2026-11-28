.class public final synthetic LX/1jn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1jn;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/1jn;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    const-string v1, "manual_select"

    const-string v0, "return"

    invoke-interface {v2, v0, v1}, Lcom/xt/edit/api/IEditReport;->Ga(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

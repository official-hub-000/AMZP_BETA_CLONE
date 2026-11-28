.class public final synthetic LX/1jV;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1jV;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/1jV;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    const-string v3, "eliminate"

    const/4 v2, 0x0

    const-string v1, "one_key_eliminate"

    const-string v0, "manual_select"

    invoke-interface {v4, v3, v1, v0, v2}, Lcom/xt/edit/api/IEditReport;->Lb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.class public final synthetic LX/1jl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1jl;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/1jl;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    const-string v2, "show"

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->E(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

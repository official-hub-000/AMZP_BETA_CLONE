.class public final Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$clickBgHumanSelect$$inlined$Runnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->j4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$clickBgHumanSelect$$inlined$Runnable$1;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v2, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$clickBgHumanSelect$1$1;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$clickBgHumanSelect$$inlined$Runnable$1;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    invoke-direct {v2, v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$clickBgHumanSelect$1$1;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

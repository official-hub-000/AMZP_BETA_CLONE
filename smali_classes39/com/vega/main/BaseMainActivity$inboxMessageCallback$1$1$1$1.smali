.class public final Lcom/vega/main/BaseMainActivity$inboxMessageCallback$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/main/BaseMainActivity;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(ILcom/vega/main/BaseMainActivity;Z)V
    .locals 1

    iput p1, p0, Lcom/vega/main/BaseMainActivity$inboxMessageCallback$1$1$1$1;->e:I

    iput-object p2, p0, Lcom/vega/main/BaseMainActivity$inboxMessageCallback$1$1$1$1;->f:Lcom/vega/main/BaseMainActivity;

    iput-boolean p3, p0, Lcom/vega/main/BaseMainActivity$inboxMessageCallback$1$1$1$1;->g:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v1, p0, Lcom/vega/main/BaseMainActivity$inboxMessageCallback$1$1$1$1;->e:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$inboxMessageCallback$1$1$1$1;->f:Lcom/vega/main/BaseMainActivity;

    iget-object v0, v0, Lcom/vega/main/BaseMainActivity;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/kv/KvStorage;

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$inboxMessageCallback$1$1$1$1;->f:Lcom/vega/main/BaseMainActivity;

    iget-object v3, v0, Lcom/vega/main/BaseMainActivity;->a0:Ljava/lang/String;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1, v3, v2}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    :cond_0
    iget-object v3, p0, Lcom/vega/main/BaseMainActivity$inboxMessageCallback$1$1$1$1;->f:Lcom/vega/main/BaseMainActivity;

    iget v0, p0, Lcom/vega/main/BaseMainActivity$inboxMessageCallback$1$1$1$1;->e:I

    int-to-long v1, v0

    iget-boolean v0, p0, Lcom/vega/main/BaseMainActivity$inboxMessageCallback$1$1$1$1;->g:Z

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/main/BaseMainActivity;->I2(JZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

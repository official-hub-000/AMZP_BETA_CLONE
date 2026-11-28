.class public final synthetic LX/1ei;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ei;->a:Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1ei;->a:Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;

    :try_start_0
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/select/BaseSelectMaterialFragment;->n4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

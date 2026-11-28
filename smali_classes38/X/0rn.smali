.class public final synthetic LX/0rn;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Action;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rn;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0rn;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    nop

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/infrastructure/extensions/ICancelable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/infrastructure/extensions/ICancelable;->cancel()V

    :cond_0
    return-void
.end method

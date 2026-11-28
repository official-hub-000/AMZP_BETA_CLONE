.class public final Lcom/xt/retouch/text/impl/TextAutoTestHandler$autoTestApplyEffect$selectTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e(ILcom/xt/retouch/effect/api/IEffect;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/text/impl/TextAutoTestHandler;

.field public final synthetic f:I

.field public final synthetic g:Lcom/xt/retouch/effect/api/IEffect;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/TextAutoTestHandler;ILcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$autoTestApplyEffect$selectTask$1;->e:Lcom/xt/retouch/text/impl/TextAutoTestHandler;

    iput p2, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$autoTestApplyEffect$selectTask$1;->f:I

    iput-object p3, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$autoTestApplyEffect$selectTask$1;->g:Lcom/xt/retouch/effect/api/IEffect;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$autoTestApplyEffect$selectTask$1;->e:Lcom/xt/retouch/text/impl/TextAutoTestHandler;

    iget v1, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$autoTestApplyEffect$selectTask$1;->f:I

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$autoTestApplyEffect$selectTask$1;->g:Lcom/xt/retouch/effect/api/IEffect;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->g(ILcom/xt/retouch/effect/api/IEffect;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

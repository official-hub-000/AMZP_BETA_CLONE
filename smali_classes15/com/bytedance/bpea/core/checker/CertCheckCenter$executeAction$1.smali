.class public final Lcom/bytedance/bpea/core/checker/CertCheckCenter$executeAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lcom/bytedance/bpea/basics/CheckResult;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/bpea/basics/CheckResult;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/bpea/core/checker/CertCheckCenter$executeAction$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/bytedance/bpea/core/checker/CertCheckCenter$executeAction$1;->f:Lcom/bytedance/bpea/basics/CheckResult;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/bpea/core/checker/CertCheckCenter$executeAction$1;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/bytedance/bpea/core/checker/CertCheckCenter$executeAction$1;->f:Lcom/bytedance/bpea/basics/CheckResult;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

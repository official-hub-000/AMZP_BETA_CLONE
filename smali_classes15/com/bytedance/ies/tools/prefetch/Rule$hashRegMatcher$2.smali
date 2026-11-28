.class public final Lcom/bytedance/ies/tools/prefetch/Rule$hashRegMatcher$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/text/Regex;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/ies/tools/prefetch/Rule;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/tools/prefetch/Rule;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/tools/prefetch/Rule$hashRegMatcher$2;->e:Lcom/bytedance/ies/tools/prefetch/Rule;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    iget-object v0, p0, Lcom/bytedance/ies/tools/prefetch/Rule$hashRegMatcher$2;->e:Lcom/bytedance/ies/tools/prefetch/Rule;

    iget-object v0, v0, Lcom/bytedance/ies/tools/prefetch/Rule;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ".*?"

    :cond_0
    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

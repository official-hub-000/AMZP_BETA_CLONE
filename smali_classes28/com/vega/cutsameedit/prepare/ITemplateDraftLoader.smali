.class public interface abstract Lcom/vega/cutsameedit/prepare/ITemplateDraftLoader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/prepare/ITemplateDraftLoader$Companion;,
        Lcom/vega/cutsameedit/prepare/ITemplateDraftLoader$DefaultImpls;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/cutsameedit/prepare/ITemplateDraftLoader$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/prepare/ITemplateDraftLoader$Companion;->a:Lcom/vega/cutsameedit/prepare/ITemplateDraftLoader$Companion;

    sput-object v0, Lcom/vega/cutsameedit/prepare/ITemplateDraftLoader;->a:Lcom/vega/cutsameedit/prepare/ITemplateDraftLoader$Companion;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/data/Result<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract b(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation
.end method

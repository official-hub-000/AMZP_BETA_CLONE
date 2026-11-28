.class public final Lcom/vega/share/ShareOversea$shareFb$callback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/FacebookCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/share/ShareOversea;->p(Lcom/facebook/share/model/ShareContent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/FacebookCallback<",
        "Lcom/facebook/share/Sharer$Result;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/share/ShareOversea;


# direct methods
.method public constructor <init>(Lcom/vega/share/ShareOversea;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/share/ShareOversea$shareFb$callback$1;->a:Lcom/vega/share/ShareOversea;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 3

    iget-object v2, p0, Lcom/vega/share/ShareOversea$shareFb$callback$1;->a:Lcom/vega/share/ShareOversea;

    const-string v1, "cancel"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/vega/share/ShareOversea;->n(Ljava/lang/String;Lcom/facebook/share/Sharer$Result;Lcom/facebook/FacebookException;)V

    return-void
.end method

.method public final onError(Lcom/facebook/FacebookException;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/share/ShareOversea$shareFb$callback$1;->a:Lcom/vega/share/ShareOversea;

    const-string v1, "fail"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p1}, Lcom/vega/share/ShareOversea;->n(Ljava/lang/String;Lcom/facebook/share/Sharer$Result;Lcom/facebook/FacebookException;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/facebook/share/Sharer$Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/share/ShareOversea$shareFb$callback$1;->a:Lcom/vega/share/ShareOversea;

    const-string v1, "success"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Lcom/vega/share/ShareOversea;->n(Ljava/lang/String;Lcom/facebook/share/Sharer$Result;Lcom/facebook/FacebookException;)V

    return-void
.end method

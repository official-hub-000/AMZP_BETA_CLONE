.class public final Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/lynx/handler/LynxLoginHandler;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/lynx/handler/LynxLoginHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1$1;->e:Lcom/vega/feedx/lynx/handler/LynxLoginHandler;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1$1;->e:Lcom/vega/feedx/lynx/handler/LynxLoginHandler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/feedx/lynx/handler/LynxLoginHandler;->e(Z)V

    const v0, 0x7f121551

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxLoginHandler$login$loginJob$1$1;->e:Lcom/vega/feedx/lynx/handler/LynxLoginHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/lynx/handler/LynxLoginHandler;->e(Z)V

    goto :goto_0
.end method

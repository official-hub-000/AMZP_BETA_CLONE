.class public final Lcom/vega/subscription/biz/checker/TeamTemplateUsageCheckerParam;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscription/core/checker/IBusinessCheckerParam;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/lemon/lv/clipmonetize/data/PayStrategy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/lemon/lv/clipmonetize/data/PayStrategy;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/TeamTemplateUsageCheckerParam;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/subscription/biz/checker/TeamTemplateUsageCheckerParam;->b:Z

    iput-object p3, p0, Lcom/vega/subscription/biz/checker/TeamTemplateUsageCheckerParam;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

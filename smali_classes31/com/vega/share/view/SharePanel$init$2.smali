.class public final Lcom/vega/share/view/SharePanel$init$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/util/Size;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/share/view/SharePanel;


# direct methods
.method public constructor <init>(Lcom/vega/share/view/SharePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/share/view/SharePanel$init$2;->e:Lcom/vega/share/view/SharePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/share/view/SharePanel$init$2;->e:Lcom/vega/share/view/SharePanel;

    iget-boolean v0, v1, Lcom/vega/share/view/SharePanel;->d:Z

    if-nez v0, :cond_0

    new-instance v2, Lcom/vega/share/view/SharePanel$refreshWidth$1;

    invoke-direct {v2, v1}, Lcom/vega/share/view/SharePanel$refreshWidth$1;-><init>(Lcom/vega/share/view/SharePanel;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/vega/ailabagent/common/history/HistoryActivity$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/history/HistoryActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/common/history/HistoryActivity;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/history/HistoryActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/history/HistoryActivity$initView$2;->e:Lcom/vega/ailabagent/common/history/HistoryActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/common/history/HistoryActivity$initView$2;->e:Lcom/vega/ailabagent/common/history/HistoryActivity;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/history/HistoryActivity;->finish()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

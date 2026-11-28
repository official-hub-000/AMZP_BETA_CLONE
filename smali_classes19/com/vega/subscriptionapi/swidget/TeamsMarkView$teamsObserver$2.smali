.class public final Lcom/vega/subscriptionapi/swidget/TeamsMarkView$teamsObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscriptionapi/swidget/TeamsMarkView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/Observer<",
        "Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscriptionapi/swidget/TeamsMarkView;


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/swidget/TeamsMarkView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscriptionapi/swidget/TeamsMarkView$teamsObserver$2;->e:Lcom/vega/subscriptionapi/swidget/TeamsMarkView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/subscriptionapi/swidget/TeamsMarkView$teamsObserver$2;->e:Lcom/vega/subscriptionapi/swidget/TeamsMarkView;

    new-instance v0, LX/1yi;

    invoke-direct {v0, v1}, LX/1yi;-><init>(Lcom/vega/subscriptionapi/swidget/TeamsMarkView;)V

    return-object v0
.end method

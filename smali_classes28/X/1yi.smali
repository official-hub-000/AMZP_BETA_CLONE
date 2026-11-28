.class public final synthetic LX/1yi;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/subscriptionapi/swidget/TeamsMarkView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/subscriptionapi/swidget/TeamsMarkView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1yi;->a:Lcom/vega/subscriptionapi/swidget/TeamsMarkView;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1yi;->a:Lcom/vega/subscriptionapi/swidget/TeamsMarkView;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->j(Z)V

    return-void
.end method

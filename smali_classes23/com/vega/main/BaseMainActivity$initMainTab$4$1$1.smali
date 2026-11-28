.class public final Lcom/vega/main/BaseMainActivity$initMainTab$4$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/BaseMainActivity;->A2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/BaseMainActivity;

.field public final synthetic f:Lcom/vega/main/BaseMainActivity$Page;


# direct methods
.method public constructor <init>(Lcom/vega/main/BaseMainActivity;Lcom/vega/main/BaseMainActivity$Page;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/BaseMainActivity$initMainTab$4$1$1;->e:Lcom/vega/main/BaseMainActivity;

    iput-object p2, p0, Lcom/vega/main/BaseMainActivity$initMainTab$4$1$1;->f:Lcom/vega/main/BaseMainActivity$Page;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/main/BaseMainActivity$initMainTab$4$1$1;->e:Lcom/vega/main/BaseMainActivity;

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$initMainTab$4$1$1;->f:Lcom/vega/main/BaseMainActivity$Page;

    invoke-virtual {v1, v0}, Lcom/vega/main/BaseMainActivity;->T2(Lcom/vega/main/BaseMainActivity$Page;)V

    iget-object v1, p0, Lcom/vega/main/BaseMainActivity$initMainTab$4$1$1;->f:Lcom/vega/main/BaseMainActivity$Page;

    sget-object v0, Lcom/vega/main/BaseMainActivity$Page;->j:Lcom/vega/main/BaseMainActivity$Page;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->d()Lcom/vega/feedx/main/service/IFeedUIService;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/IFeedUIService;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/main/BaseMainActivity$initMainTab$4$1$1;->e:Lcom/vega/main/BaseMainActivity;

    const-string v0, "mainTabVisible changed d"

    invoke-virtual {v1, v0}, Lcom/vega/main/BaseMainActivity;->V2(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

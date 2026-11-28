.class public final Lcom/xt/retouch/hair/fragment/HairPagerFragment$materialReporter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/hair/fragment/HairPagerFragment;-><init>(ILjava/lang/String;Ljava/util/List;Lcom/xt/retouch/hair/viewmodel/HairViewModel;Lcom/xt/retouch/hair/fragment/HairFragment$HairFragmentCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/edit/base/report/portrait/MaterialReporter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/hair/fragment/HairPagerFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/hair/fragment/HairPagerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$materialReporter$2;->e:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/xt/retouch/edit/base/report/portrait/MaterialReporter;

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$materialReporter$2;->e:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/report/portrait/MaterialReporter;-><init>(Lcom/xt/edit/api/IEditReport;)V

    return-object v1
.end method

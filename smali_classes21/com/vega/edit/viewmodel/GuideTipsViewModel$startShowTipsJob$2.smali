.class public final Lcom/vega/edit/viewmodel/GuideTipsViewModel$startShowTipsJob$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/viewmodel/GuideTipsViewModel;->m6(Lcom/vega/edit/editpage/controller/view/GuideType;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/viewmodel/GuideTipsViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/viewmodel/GuideTipsViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/viewmodel/GuideTipsViewModel$startShowTipsJob$2;->e:Lcom/vega/edit/viewmodel/GuideTipsViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v1, "GuideTipsViewModel"

    const-string v0, "startShowTipsJob: job completed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/viewmodel/GuideTipsViewModel$startShowTipsJob$2;->e:Lcom/vega/edit/viewmodel/GuideTipsViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/viewmodel/GuideTipsViewModel;->c:Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.class public final Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$useLayout$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->J6(Lcom/xt/retouch/edit/base/model/jigsaw/Layout;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.business.jigsaw.viewmodel.BusinessJigsawViewModel"
    f = "BusinessJigsawViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x294
    }
    m = "useLayout"
    n = {
        "layout",
        "aspectRatio",
        "resetTransformFilter",
        "data",
        "any",
        "currentLayout",
        "needFitScreen",
        "beginTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "Z$0",
        "J$0"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Lcom/xt/retouch/edit/base/model/jigsaw/Layout;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;

.field public u:Ljava/lang/Object;

.field public v:Lcom/xt/retouch/edit/base/model/jigsaw/Layout;

.field public w:Z

.field public x:J

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$useLayout$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$useLayout$1;->z:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$useLayout$1;->y:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$useLayout$1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$useLayout$1;->A:I

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel$useLayout$1;->z:Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->J6(Lcom/xt/retouch/edit/base/model/jigsaw/Layout;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

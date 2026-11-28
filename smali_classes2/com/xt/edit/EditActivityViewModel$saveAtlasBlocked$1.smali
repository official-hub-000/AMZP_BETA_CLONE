.class public final Lcom/xt/edit/EditActivityViewModel$saveAtlasBlocked$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/EditActivityViewModel;->Q7(Lcom/xt/retouch/painter/model/template/TemplateItem;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.EditActivityViewModel"
    f = "EditActivityViewModel.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x7f8,
        0x7f8
    }
    m = "saveAtlasBlocked"
    n = {
        "atlasId",
        "atlasId"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/edit/EditActivityViewModel;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/EditActivityViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/EditActivityViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/EditActivityViewModel$saveAtlasBlocked$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/EditActivityViewModel$saveAtlasBlocked$1;->s:Lcom/xt/edit/EditActivityViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/xt/edit/EditActivityViewModel$saveAtlasBlocked$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/edit/EditActivityViewModel$saveAtlasBlocked$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/edit/EditActivityViewModel$saveAtlasBlocked$1;->t:I

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$saveAtlasBlocked$1;->s:Lcom/xt/edit/EditActivityViewModel;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v8}, Lcom/xt/edit/EditActivityViewModel;->Q7(Lcom/xt/retouch/painter/model/template/TemplateItem;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

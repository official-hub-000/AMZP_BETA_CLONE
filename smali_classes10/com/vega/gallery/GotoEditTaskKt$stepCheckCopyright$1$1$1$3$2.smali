.class public final Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1$3$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/ui/dialog/FakeProgressLoadingDialog;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/util/ArrayList;Lcom/vega/ui/dialog/FakeProgressLoadingDialog;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;-",
            "Lcom/vega/ui/dialog/FakeProgressLoadingDialog;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/ui/dialog/FakeProgressLoadingDialog;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1$3$2;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1$3$2;->f:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1$3$2;->g:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1$3$2;->e:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1$3$2;->f:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1$3$2;->g:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

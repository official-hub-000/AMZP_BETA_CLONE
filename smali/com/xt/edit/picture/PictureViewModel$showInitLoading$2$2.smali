.class public final Lcom/xt/edit/picture/PictureViewModel$showInitLoading$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/picture/PictureViewModel;-><init>(Lcom/xt/edit/EditActivityViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/picture/PictureViewModel$showInitLoading$1;


# direct methods
.method public constructor <init>(Lcom/xt/edit/picture/PictureViewModel$showInitLoading$1;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/picture/PictureViewModel$showInitLoading$2$2;->e:Lcom/xt/edit/picture/PictureViewModel$showInitLoading$1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/picture/PictureViewModel$showInitLoading$2$2;->e:Lcom/xt/edit/picture/PictureViewModel$showInitLoading$1;

    invoke-virtual {v0}, Lcom/xt/edit/picture/PictureViewModel$showInitLoading$1;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

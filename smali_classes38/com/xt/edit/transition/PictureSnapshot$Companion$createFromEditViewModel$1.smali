.class public final Lcom/xt/edit/transition/PictureSnapshot$Companion$createFromEditViewModel$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/transition/PictureSnapshot$Capture;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/transition/PictureSnapshot$Companion;->a(Lcom/xt/edit/EditActivityViewModel;)Lcom/xt/edit/transition/PictureSnapshot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/EditActivityViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/EditActivityViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/transition/PictureSnapshot$Companion$createFromEditViewModel$1;->a:Lcom/xt/edit/EditActivityViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/transition/PictureSnapshot$Companion$createFromEditViewModel$1;->a:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/edit/EditActivityViewModel;->V7(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

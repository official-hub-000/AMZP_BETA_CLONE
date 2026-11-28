.class public final Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$history$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/container/history/IHistory;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$history$2;->e:Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController$history$2;->e:Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/matting/ImageMattingOverlayController;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/container/history/IHistory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

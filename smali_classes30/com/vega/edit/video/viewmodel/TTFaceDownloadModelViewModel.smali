.class public final Lcom/vega/edit/video/viewmodel/TTFaceDownloadModelViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# instance fields
.field public final c:Lcom/vega/edit/video/model/TTFaceModelRepository;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/model/TTFaceModelRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/video/viewmodel/TTFaceDownloadModelViewModel;->c:Lcom/vega/edit/video/model/TTFaceModelRepository;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

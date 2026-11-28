.class public final Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperationImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/view/IMainVideoPreviewOperationFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperationWithColorPicker;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperationWithColorPicker;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperationWithColorPicker;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-object v0
.end method

.method public final b(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-object v0
.end method

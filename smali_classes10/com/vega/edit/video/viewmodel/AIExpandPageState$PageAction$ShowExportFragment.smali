.class public final Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction$ShowExportFragment;
.super Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShowExportFragment"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/util/Size;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/outpainting/fragment/ExportButtonFunction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/util/Size;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/util/Size;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/outpainting/fragment/ExportButtonFunction;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction$ShowExportFragment;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction$ShowExportFragment;->b:Landroid/util/Size;

    iput-object p3, p0, Lcom/vega/edit/video/viewmodel/AIExpandPageState$PageAction$ShowExportFragment;->c:Ljava/util/List;

    return-void
.end method

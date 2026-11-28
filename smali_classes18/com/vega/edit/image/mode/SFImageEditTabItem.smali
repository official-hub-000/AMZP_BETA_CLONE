.class public final Lcom/vega/edit/image/mode/SFImageEditTabItem;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/image/mode/SFImageEditTab;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/mode/SFImageEditTab;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/image/mode/SFImageEditTabItem;->a:Lcom/vega/edit/image/mode/SFImageEditTab;

    iput p2, p0, Lcom/vega/edit/image/mode/SFImageEditTabItem;->b:I

    iput p3, p0, Lcom/vega/edit/image/mode/SFImageEditTabItem;->c:I

    return-void
.end method

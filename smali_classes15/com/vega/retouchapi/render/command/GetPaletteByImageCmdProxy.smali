.class public final Lcom/vega/retouchapi/render/command/GetPaletteByImageCmdProxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/retouchapi/render/command/ICommandProxy;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/retouchapi/render/command/GetPaletteByImageCmdProxy;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/retouchapi/render/command/GetPaletteByImageCmdProxy;->b:Landroid/graphics/Bitmap;

    return-void
.end method

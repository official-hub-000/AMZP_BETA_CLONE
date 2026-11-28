.class public final Lcom/xt/retouch/sdk/render/command/GetPaletteByImageCmd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/sdk/render/command/ICommand;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/sdk/render/command/GetPaletteByImageCmd$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/graphics/Bitmap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/sdk/render/command/GetPaletteByImageCmd$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/sdk/render/command/GetPaletteByImageCmd$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/sdk/render/command/GetPaletteByImageCmd;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/sdk/render/command/GetPaletteByImageCmd;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "GetPaletteByImageCmd"

    return-object v0
.end method

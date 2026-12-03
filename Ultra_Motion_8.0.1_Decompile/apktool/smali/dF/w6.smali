.class public final LdF/w6;
.super LdF/n;


# instance fields
.field private final KN:LdF/Wre;


# direct methods
.method public constructor <init>(LfJf/Dsr;Landroidx/core/util/Pools$Pool;LdF/Wre;)V
    .locals 1

    const-string v0, "bitmapPool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decodeBuffers"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platformDecoderOptions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, LdF/n;-><init>(LfJf/Dsr;Landroidx/core/util/Pools$Pool;LdF/Wre;)V

    iput-object p3, p0, LdF/w6;->KN:LdF/Wre;

    return-void
.end method


# virtual methods
.method public nr(IILandroid/graphics/BitmapFactory$Options;)I
    .locals 1

    const-string v0, "options"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, LBe4/n;->n(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap$Config;

    move-result-object p3

    if-nez p3, :cond_0

    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    invoke-static {p1, p2, p3}, Lcom/facebook/imageutils/Ml;->xMQ(IILandroid/graphics/Bitmap$Config;)I

    move-result p1

    return p1
.end method

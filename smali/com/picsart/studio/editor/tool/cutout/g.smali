.class public final Lcom/picsart/studio/editor/tool/cutout/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/chooser/sticker/collections/local/domain/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/chooser/sticker/collections/local/domain/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/cutout/g;->a:Lcom/picsart/chooser/sticker/collections/local/domain/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Lcom/picsart/editor/base/ToolType;Lcom/picsart/studio/common/EditingData;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/tool/cutout/ToolResultStickerCreator$create$2;-><init>(Lcom/picsart/studio/editor/tool/cutout/g;Lcom/picsart/editor/base/ToolType;Lcom/picsart/studio/common/EditingData;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p4}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.class public final Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryUselessFuncOpt;->a:Lcom/vega/gallery/opt/config/GalleryUselessFuncOpt$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryUselessFuncOpt;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryUselessFuncOpt;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryUselessFuncOpt;->b()Z

    move-result v0

    if-nez v0, :cond_0

    sput-object p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->I:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static b(I)V
    .locals 1

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryUselessFuncOpt;->a:Lcom/vega/gallery/opt/config/GalleryUselessFuncOpt$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryUselessFuncOpt;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryUselessFuncOpt;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryUselessFuncOpt;->b()Z

    move-result v0

    if-nez v0, :cond_0

    sput p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->H:I

    :cond_0
    return-void
.end method

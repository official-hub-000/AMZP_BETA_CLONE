.class public final Lcom/xt/retouch/effect/api/imageeffect/IImageEffect$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect$Companion;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect$Companion;->a:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect$Companion;

    const-string v0, "Internal_Noise"

    const-string v1, "Internal_Texture"

    const-string v2, "Internal_Size"

    const-string v3, "Internal_Number"

    const-string v4, "Internal_Vertical"

    const-string v5, "Internal_Horizontal"

    const-string v6, "Internal_Sharp"

    const-string v7, "Internal_Rotate"

    const-string v8, "Internal_Distance"

    const-string v9, "Internal_Offset"

    const-string v10, "Internal_Intensity"

    const-string v11, "Internal_Vignetting"

    const-string v12, "Internal_Distortion"

    const-string v13, "Internal_Sketch"

    const-string v14, "Internal_Filter"

    const-string v15, "Internal_Alpha"

    filled-new-array/range {v0 .. v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/effect/api/imageeffect/IImageEffect$Companion;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

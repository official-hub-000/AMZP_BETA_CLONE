.class public final Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1$bitmap$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Landroid/graphics/Bitmap;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1$bitmap$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1$bitmap$1;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1$bitmap$1;-><init>()V

    sput-object v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1$bitmap$1;->e:Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1$bitmap$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p3
.end method

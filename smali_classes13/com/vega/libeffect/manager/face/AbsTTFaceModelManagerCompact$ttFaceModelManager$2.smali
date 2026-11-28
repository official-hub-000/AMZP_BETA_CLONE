.class public final Lcom/vega/libeffect/manager/face/AbsTTFaceModelManagerCompact$ttFaceModelManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/manager/face/AbsTTFaceModelManagerCompact;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libeffect/manager/face/ITTFaceModelManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libeffect/manager/face/AbsTTFaceModelManagerCompact;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/manager/face/AbsTTFaceModelManagerCompact;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libeffect/manager/face/AbsTTFaceModelManagerCompact$ttFaceModelManager$2;->e:Lcom/vega/libeffect/manager/face/AbsTTFaceModelManagerCompact;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/manager/face/AbsTTFaceModelManagerCompact$ttFaceModelManager$2;->e:Lcom/vega/libeffect/manager/face/AbsTTFaceModelManagerCompact;

    invoke-virtual {v0}, Lcom/vega/libeffect/manager/face/AbsTTFaceModelManagerCompact;->a()Lcom/vega/libeffect/manager/face/TTFaceModelManager;

    move-result-object v0

    return-object v0
.end method

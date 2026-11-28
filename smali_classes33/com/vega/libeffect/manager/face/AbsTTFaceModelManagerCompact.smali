.class public abstract Lcom/vega/libeffect/manager/face/AbsTTFaceModelManagerCompact;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libeffect/manager/face/AbsTTFaceModelManagerCompact$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libeffect/manager/face/AbsTTFaceModelManagerCompact$Companion;

    invoke-direct {v0}, Lcom/vega/libeffect/manager/face/AbsTTFaceModelManagerCompact$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/libeffect/manager/face/AbsTTFaceModelManagerCompact$ttFaceModelManager$2;

    invoke-direct {v0, p0}, Lcom/vega/libeffect/manager/face/AbsTTFaceModelManagerCompact$ttFaceModelManager$2;-><init>(Lcom/vega/libeffect/manager/face/AbsTTFaceModelManagerCompact;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libeffect/manager/face/AbsTTFaceModelManagerCompact;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/vega/libeffect/manager/face/TTFaceModelManager;
.end method

.method public final b()Lcom/vega/libeffect/manager/face/ITTFaceModelManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/libeffect/manager/face/AbsTTFaceModelManagerCompact;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/manager/face/ITTFaceModelManager;

    return-object v0
.end method

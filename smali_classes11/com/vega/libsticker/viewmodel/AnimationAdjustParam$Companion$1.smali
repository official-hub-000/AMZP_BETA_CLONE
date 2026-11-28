.class public final Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$Companion$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/viewmodel/AnimationAdjustParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/serialization/KSerializer<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$Companion$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$Companion$1;

    invoke-direct {v0}, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$Companion$1;-><init>()V

    sput-object v0, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$Companion$1;->e:Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$Companion$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    new-instance v5, Lkotlinx/serialization/SealedClassSerializer;

    const-string v6, "com.vega.libsticker.viewmodel.AnimationAdjustParam"

    const-class v0, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v4, 0x3

    new-array v8, v4, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustColor;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v8, v3

    const-class v0, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustDirection;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v8, v2

    const-class v0, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustMode;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v8, v1

    new-array v9, v4, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustColor$$serializer;->a:Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustColor$$serializer;

    aput-object v0, v9, v3

    sget-object v0, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustDirection$$serializer;->a:Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustDirection$$serializer;

    aput-object v0, v9, v2

    sget-object v0, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustMode$$serializer;->a:Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustMode$$serializer;

    aput-object v0, v9, v1

    new-array v10, v3, [Ljava/lang/annotation/Annotation;

    invoke-direct/range {v5 .. v10}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v5
.end method

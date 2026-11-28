.class public abstract Lcom/vega/libsticker/viewmodel/AnimationAdjustParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustColor;,
        Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustDirection;,
        Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustMode;,
        Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final a:Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$Companion;-><init>()V

    sput-object v0, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam;->a:Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$Companion;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$Companion$1;->e:Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$Companion$1;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

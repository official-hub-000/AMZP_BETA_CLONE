.class public abstract Landroidx/constraintlayout/compose/BaseKeyFramesScope;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation build Landroidx/constraintlayout/compose/ExperimentalMotionApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\u0082\u0001\u0004\u0007\u0008\t\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Landroidx/constraintlayout/compose/BaseKeyFramesScope;",
        "",
        "Landroidx/constraintlayout/core/parser/CLObject;",
        "n",
        "Landroidx/constraintlayout/core/parser/CLObject;",
        "()Landroidx/constraintlayout/core/parser/CLObject;",
        "keyFramePropsObject",
        "Landroidx/constraintlayout/compose/FakeKeyFramesScope;",
        "Landroidx/constraintlayout/compose/KeyAttributesScope;",
        "Landroidx/constraintlayout/compose/KeyCyclesScope;",
        "Landroidx/constraintlayout/compose/KeyPositionsScope;",
        "constraintlayout-compose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTransitionScope.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransitionScope.kt\nandroidx/constraintlayout/compose/BaseKeyFramesScope\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,969:1\n1#2:970\n13579#3,2:971\n*S KotlinDebug\n*F\n+ 1 TransitionScope.kt\nandroidx/constraintlayout/compose/BaseKeyFramesScope\n*L\n286#1:971,2\n*E\n"
    }
.end annotation


# static fields
.field static final synthetic rl:[Lkotlin/reflect/KProperty;

.field public static final t:I


# instance fields
.field private final n:Landroidx/constraintlayout/core/parser/CLObject;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v1, "getEasing()Landroidx/constraintlayout/compose/Easing;"

    const/4 v2, 0x0

    const-class v3, Landroidx/constraintlayout/compose/BaseKeyFramesScope;

    const-string v4, "easing"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v2

    sput-object v1, Landroidx/constraintlayout/compose/BaseKeyFramesScope;->rl:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x8

    sput v0, Landroidx/constraintlayout/compose/BaseKeyFramesScope;->t:I

    return-void
.end method


# virtual methods
.method public final n()Landroidx/constraintlayout/core/parser/CLObject;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/compose/BaseKeyFramesScope;->n:Landroidx/constraintlayout/core/parser/CLObject;

    return-object v0
.end method

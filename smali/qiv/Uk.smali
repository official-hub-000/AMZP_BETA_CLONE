.class public abstract Lqiv/Uk;
.super Ljava/lang/Object;


# static fields
.field static final synthetic hUw:[Lkotlin/reflect/KProperty;

.field private static final j:Lf/Y;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v1, "getDesignInfoProvider(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/constraintlayout/compose/DesignInfoProvider;"

    const/4 v2, 0x1

    const-class v3, Lqiv/Uk;

    const-string v4, "designInfoProvider"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    new-array v1, v2, [Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lqiv/Uk;->hUw:[Lkotlin/reflect/KProperty;

    new-instance v0, Lf/Y;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "DesignInfoProvider"

    invoke-direct {v0, v3, v1, v2, v1}, Lf/Y;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lqiv/Uk;->j:Lf/Y;

    return-void
.end method

.method public static final hUw(Lf/soy;Lqiv/hz8;)V
    .locals 3

    sget-object v0, Lqiv/Uk;->j:Lf/Y;

    sget-object v1, Lqiv/Uk;->hUw:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lf/Y;->x(Lf/soy;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

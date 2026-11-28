.class public final Landroidx/compose/material3/pulltorefresh/ComposableSingletons$PullToRefreshKt$lambda-1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material3/pulltorefresh/ComposableSingletons$PullToRefreshKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/material3/pulltorefresh/PullToRefreshState;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Landroidx/compose/material3/pulltorefresh/ComposableSingletons$PullToRefreshKt$lambda-1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/pulltorefresh/ComposableSingletons$PullToRefreshKt$lambda-1$1;

    invoke-direct {v0}, Landroidx/compose/material3/pulltorefresh/ComposableSingletons$PullToRefreshKt$lambda-1$1;-><init>()V

    sput-object v0, Landroidx/compose/material3/pulltorefresh/ComposableSingletons$PullToRefreshKt$lambda-1$1;->e:Landroidx/compose/material3/pulltorefresh/ComposableSingletons$PullToRefreshKt$lambda-1$1;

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
    .locals 11

    move-object v8, p2

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v3, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->a:Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v9, v0, 0xc00

    const/4 v10, 0x6

    invoke-virtual/range {v3 .. v10}, Landroidx/compose/material3/pulltorefresh/PullToRefreshDefaults;->a(Landroidx/compose/material3/pulltorefresh/PullToRefreshState;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    goto :goto_0
.end method
